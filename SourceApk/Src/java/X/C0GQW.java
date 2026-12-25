package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0GQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQW {
    public static final C0GQX LIZ = new C0GQX();

    /* JADX WARN: Finally extract failed */
    public static boolean LIZ() throws InterruptedException {
        boolean z;
        0OFI r0;
        0OFI r02;
        C0GQX c0gqx = LIZ;
        0OFG r5 = new 0OFG();
        C0GQY c0gqy = c0gqx.LIZ.get();
        if (c0gqy != null) {
            r02 = C0GQX.LIZ(c0gqy);
        } else {
            C0GQY c0gqy2 = new C0GQY(00fM.t3());
            AtomicReference<C0GQY> atomicReference = c0gqx.LIZ;
            while (true) {
                if (atomicReference.compareAndSet(null, c0gqy2)) {
                    z = true;
                    break;
                }
                if (atomicReference.get() != null) {
                    z = false;
                    break;
                }
            }
            try {
                if (z) {
                    try {
                        try {
                            r0 = C0GQX.LIZIZ((0OFH) r5.invoke());
                        } catch (LinkageError unused) {
                            r0 = new 0OFI(0);
                        }
                    } catch (Exception unused2) {
                        r0 = new 0OFI(0);
                    }
                    c0gqy2.LIZJ = r0;
                    if (c0gqy2.LIZJ == null) {
                        c0gqy2.LIZJ = new 0OFI(0);
                    }
                    c0gqy2.LIZIZ.countDown();
                    r02 = c0gqy2.LIZJ;
                    if (r02 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                } else {
                    C0GQY c0gqy3 = c0gqx.LIZ.get();
                    if (c0gqy3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    r02 = C0GQX.LIZ(c0gqy3);
                }
            } catch (Throwable th) {
                if (c0gqy2.LIZJ == null) {
                    c0gqy2.LIZJ = new 0OFI(0);
                }
                c0gqy2.LIZIZ.countDown();
                throw th;
            }
        }
        return r02.LIZ == 0;
    }
}
