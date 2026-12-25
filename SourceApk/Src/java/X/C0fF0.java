package X;

import java.io.File;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0FF0 {
    public static final C0FF4 LJI = new C0FF4();
    public final File LIZ;
    public final int LIZIZ;
    public boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile int LJ;
    public volatile int LJFF;

    public C0FF0(File file, int i, boolean z) {
        this.LIZ = file;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = file != null;
    }

    public final void LIZ(int i, int i2) {
        if (i + i2 > this.LJFF) {
            IndexOutOfBoundsException indexOutOfBoundsException = new IndexOutOfBoundsException("exceeds capacity");
            0CRR r1 = 0CRR.LIZJ;
            String str = ((C0FF5) this).LJII;
            String message = indexOutOfBoundsException.getMessage();
            if (message == null) {
                message = "";
            }
            1E6S.LIZJ(r1, str, "checkCapacity", message, indexOutOfBoundsException, (Map) null, 32);
            throw indexOutOfBoundsException;
        }
    }

    public final void LIZIZ(int i) {
        if (i != this.LJ) {
            throw new IllegalArgumentException("startPos not match");
        }
    }

    public abstract void LIZJ(int i);

    public abstract int LIZLLL(int i, InputStream inputStream, Function2<? super C0FF0, ? super Integer, Unit> function2);

    public abstract void LJ(int i, byte[] bArr, int i2, int i3);

    public abstract byte[] LJFF(int i);

    public final boolean LJI(02xh r5, Function1 function1) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean zLJIIIIZZ;
        if (!this.LIZLLL) {
            try {
                boolValueOf = Boolean.valueOf(r5.isFile());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                synchronized (this) {
                    if (!this.LIZLLL) {
                        try {
                            boolValueOf2 = Boolean.valueOf(r5.isFile());
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        if (!Intrinsics.LJI(030D.isFailure-impl(boolValueOf2) ? null : boolValueOf2, Boolean.TRUE)) {
                            try {
                                zLJIIIIZZ = LJIIIIZZ(r5, function1);
                            } catch (Throwable unused) {
                                0CRR.LIZJ.LIZIZ(LJII(), "flushToFile", "flush to file failed");
                                zLJIIIIZZ = false;
                            }
                            this.LIZLLL = zLJIIIIZZ;
                            return this.LIZLLL;
                        }
                    }
                    return true;
                }
            }
        }
        return true;
    }

    public String LJII() {
        return "META";
    }

    public abstract boolean LJIIIIZZ(02xh r1, Function1 function1);

    public abstract void LJIIIZ(int i, byte[] bArr, int i2, int i3, C0FFD c0ffd);

    public abstract byte[] LJIIJ();

    public abstract void LJIIJJI();

    public abstract void LJIIL(int i, byte b);

    public final String toString() {
        return LJII();
    }
}
