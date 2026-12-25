package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0CX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CX8 implements Runnable {
    public final /* synthetic */ 0ALk LL;
    public final /* synthetic */ Iterable<String> LLJJIJI;

    public C0CX8(0ALk r1, Iterable<String> iterable) {
        this.LL = r1;
        this.LLJJIJI = iterable;
    }

    public final void LIZ() {
        Unit unit;
        0ALk r5 = this.LL;
        Iterable<String> iterable = this.LLJJIJI;
        0ALm r3 = r5.LIZ;
        if (r3 != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (String str : iterable) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new Pair(str, Integer.valueOf(i)));
                i = i2;
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new Comparator() { // from class: X.0Cbz
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return 04q1.LIZIZ(Integer.valueOf(((String) ((Pair) t).getFirst()).length()), Integer.valueOf(((String) ((Pair) t2).getFirst()).length()));
                    }
                }, arrayList);
            }
            int i3 = r3.LIZJ;
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    String str2 = (String) pair.getFirst();
                    int iIntValue = ((Number) pair.getSecond()).intValue() + i3;
                    Iterator it2 = 0ALm.LIZ(str2).iterator();
                    if (it2.hasNext()) {
                        0ALt r1 = r3.LIZLLL;
                        while (true) {
                            String str3 = (String) it2.next();
                            if (!it2.hasNext()) {
                                r1.LIZ(Integer.valueOf(iIntValue), str3, (Object) null);
                                break;
                            }
                            r1 = r1.LIZ((Integer) null, str3, (Object) null);
                            Integer num = r1.LIZ;
                            if ((num != null ? num.intValue() : Integer.MAX_VALUE) < iIntValue) {
                                break;
                            }
                        }
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 == null) {
                r3.LIZJ += arrayList.size();
                synchronized (r5.LIZIZ) {
                    r5.LIZIZ.LIZ = null;
                }
            } else {
                0AH3 r32 = 0ALk.LIZLLL;
                String message = th2.getMessage();
                if (message == null) {
                    message = "";
                }
                r32.LIZIZ("UrlParser", "updateTree$List", message);
                r5.LIZ = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UrlParser@a8d0.accelerate$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UrlParser@a8d0.accelerate$2");
        }
        C751802xm.LIZIZ("UrlParser@a8d0.accelerate$2");
    }
}
