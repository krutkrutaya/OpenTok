package X;

import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0QaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131470QaP extends RuntimeException {
    public static final long serialVersionUID = 3026362227162912146L;
    public final List<Throwable> LL;
    public final String LLJJIJI;
    public 1SOA LLJJIJIIJIL;

    public C131470QaP(Iterable<? extends Throwable> iterable) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        if (iterable != null) {
            for (Throwable th : iterable) {
                if (th instanceof C131470QaP) {
                    linkedHashSet.addAll(((C131470QaP) th).getExceptions());
                } else if (th != null) {
                    linkedHashSet.add(th);
                } else {
                    linkedHashSet.add(new NullPointerException("Throwable was null!"));
                }
            }
        } else {
            linkedHashSet.add(new NullPointerException("errors was null"));
        }
        if (linkedHashSet.isEmpty()) {
            throw new IllegalArgumentException("errors is empty");
        }
        arrayList.addAll(linkedHashSet);
        List<Throwable> listUnmodifiableList = Collections.unmodifiableList(arrayList);
        this.LL = listUnmodifiableList;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(listUnmodifiableList.size());
        sbLIZ.append(" exceptions occurred. ");
        this.LLJJIJI = C753602y4.LIZIZ(sbLIZ);
    }

    public C131470QaP(Throwable... thArr) {
        this(thArr == null ? Collections.singletonList(new NullPointerException("exceptions was null")) : Arrays.asList(thArr));
    }

    public static void LIZ(StringBuilder sb, Throwable th, String str) {
        sb.append(str);
        sb.append(th);
        sb.append('\n');
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            sb.append("\t\tat ");
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        if (th.getCause() != null) {
            sb.append("\tCaused by: ");
            LIZ(sb, th.getCause(), "");
        }
    }

    public final void LIZIZ(1bcI r8) {
        StringBuilder sb = new StringBuilder(128);
        sb.append(this);
        sb.append('\n');
        for (StackTraceElement stackTraceElement : getStackTrace()) {
            sb.append("\tat ");
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        int i = 1;
        for (Throwable th : this.LL) {
            sb.append("  ComposedException ");
            sb.append(i);
            sb.append(" :\n");
            LIZ(sb, th, "\t");
            i++;
        }
        r8.LIZ(sb.toString());
    }

    @Override // java.lang.Throwable
    public synchronized Throwable getCause() {
        if (this.LLJJIJIIJIL == null) {
            Throwable th = new 1SOA();
            HashSet hashSet = new HashSet();
            Iterator<Throwable> it = this.LL.iterator();
            Throwable th2 = th;
            while (it.hasNext()) {
                Throwable next = it.next();
                if (!hashSet.contains(next)) {
                    hashSet.add(next);
                    ArrayList arrayList = new ArrayList();
                    Throwable cause = next.getCause();
                    if (cause != null && cause != next) {
                        while (true) {
                            arrayList.add(cause);
                            Throwable cause2 = cause.getCause();
                            if (cause2 == null || cause2 == cause) {
                                break;
                            }
                            cause = cause2;
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Throwable th3 = (Throwable) it2.next();
                        if (hashSet.contains(th3)) {
                            next = new RuntimeException("Duplicate found in causal chain so cropping to prevent loop ...");
                        } else {
                            hashSet.add(th3);
                        }
                    }
                    try {
                        th2.initCause(next);
                    } catch (Throwable unused) {
                    }
                    Throwable cause3 = th2.getCause();
                    if (cause3 != null && th2 != cause3) {
                        do {
                            th2 = cause3;
                            cause3 = cause3.getCause();
                            if (cause3 != null) {
                            }
                        } while (cause3 != th2);
                    }
                }
            }
            this.LLJJIJIIJIL = th;
        }
        return this.LLJJIJIIJIL;
    }

    public List<Throwable> getExceptions() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Throwable
    public void printStackTrace() {
        printStackTrace(System.err);
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream printStream) {
        LIZIZ(new 1bcJ(printStream));
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter printWriter) {
        LIZIZ(new 1bcH(printWriter));
    }

    public int size() {
        return this.LL.size();
    }
}
