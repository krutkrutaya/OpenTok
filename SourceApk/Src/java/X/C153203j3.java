package X;

import java.lang.Thread;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C153203j3 implements Thread.UncaughtExceptionHandler {
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static final ArrayList<1dn4> LJFF = new ArrayList<>();
    public static boolean LJI;
    public final C153003j1 LIZJ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Thread.UncaughtExceptionHandler LIZ = Thread.getDefaultUncaughtExceptionHandler();

    public C153203j3(C153003j1 c153003j1) {
        this.LIZJ = c153003j1;
        Thread.setDefaultUncaughtExceptionHandler(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0262 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0291 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0270 A[EDGE_INSN: B:211:0x0270->B:101:0x0270 BREAK  A[LOOP:4: B:96:0x025a->B:100:0x026d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b6 A[Catch: all -> 0x01d1, LOOP:2: B:61:0x01b4->B:62:0x01b6, LOOP_END, TryCatch #8 {all -> 0x01d1, blocks: (B:60:0x017a, B:62:0x01b6, B:63:0x01c1, B:65:0x01c7, B:66:0x01cd), top: B:177:0x017a }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c7 A[Catch: all -> 0x01d1, TryCatch #8 {all -> 0x01d1, blocks: (B:60:0x017a, B:62:0x01b6, B:63:0x01c1, B:65:0x01c7, B:66:0x01cd), top: B:177:0x017a }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0202 A[Catch: all -> 0x0208, TRY_LEAVE, TryCatch #1 {all -> 0x0208, blocks: (B:71:0x01fc, B:73:0x0202), top: B:163:0x01fc }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0212 A[Catch: all -> 0x022c, TryCatch #3 {all -> 0x022c, blocks: (B:78:0x020e, B:80:0x0212, B:81:0x021c, B:83:0x0222), top: B:167:0x020e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.Thread r21, java.lang.Throwable r22) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 785
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153203j3.LIZ(java.lang.Thread, java.lang.Throwable):boolean");
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        synchronized (this) {
            int i = 0;
            if (!this.LIZIZ.compareAndSet(false, true)) {
                this.LIZ.uncaughtException(thread, th);
            } else if (LIZ(thread, th)) {
                while (true) {
                    ArrayList<1dn4> arrayList = LJFF;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    try {
                        try {
                            arrayList.get(i).LIZ();
                        } catch (Throwable unused) {
                        }
                        i++;
                    } catch (Throwable unused2) {
                    }
                }
            } else {
                this.LIZ.uncaughtException(thread, th);
            }
        }
    }
}
