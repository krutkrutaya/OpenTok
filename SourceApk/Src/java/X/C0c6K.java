package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function1;

@0EYM(inputClass = 0EQX.class, outputClass = InputStream.class)
/* renamed from: X.0C6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6K extends C0C6A<0EQX, InputStream> {
    public static final C0C6K LIZJ = new C0C6K();

    public C0C6K() {
        super(0EQX.class, InputStream.class);
    }

    @Override // X.C0C6A
    public final int LIZIZ() {
        return 3;
    }

    @Override // X.C0C67
    public final boolean LJFF(C97290CWv c97290CWv) {
        return false;
    }

    @Override // X.C0C6A
    public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
        0FEo r1;
        try {
            InputStream inputStreamLJIIIIZZ = ((0EQX) abstractC99660CcU.LIZ).LJIIIIZZ(c97290CWv);
            r1 = inputStreamLJIIIIZZ != null ? new 0FEo(inputStreamLJIIIIZZ, (0FEf) null) : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        function1.invoke(new C99470CcB((AbstractC99660CcU) r1, null));
    }

    @Override // X.C0C67
    public final String getName() {
        return "Cache2Stream";
    }
}
