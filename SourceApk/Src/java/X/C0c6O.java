package X;

import java.io.File;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0EYM(inputClass = InputStream.class, outputClass = File.class)
/* renamed from: X.0C6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6O extends C0C6A<InputStream, File> {
    public static final C0C6O LIZJ = new C0C6O();

    public C0C6O() {
        super(InputStream.class, File.class);
    }

    @Override // X.C0C67
    public final boolean LJFF(C97290CWv c97290CWv) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0C6A
    public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
        String strLIZ;
        try {
            ((InputStream) abstractC99660CcU.LIZ).close();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0DeY r0 = c99470CcB.LIZIZ;
        function1.invoke(((r0 == null || (strLIZ = r0.getFilepath()) == null) && (strLIZ = c98610Can.LIZ()) == null) ? null : new C99470CcB(new 0F3i(new C751302xh(strLIZ)), c99470CcB.LIZIZ));
    }

    @Override // X.C0C67
    public final String getName() {
        return "Stream2File";
    }
}
