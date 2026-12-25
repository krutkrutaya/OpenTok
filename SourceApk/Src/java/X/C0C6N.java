package X;

import java.io.File;
import java.io.InputStream;
import java.util.Map;
import kotlin.jvm.functions.Function1;

@0EYM(inputClass = InputStream.class, outputClass = 0EQX.class)
/* renamed from: X.0C6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6N extends C0C6A<InputStream, 0EQX> {
    public static final C0C6N LIZJ = new C0C6N();

    public C0C6N() {
        super(InputStream.class, 0EQX.class);
    }

    @Override // X.C0C67
    public final boolean LJFF(C97290CWv c97290CWv) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0C6A
    public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
        0FEz r6;
        0OWV r0;
        0FEg r7 = (InputStream) abstractC99660CcU.LIZ;
        0DeY r02 = c99470CcB.LIZIZ;
        C99470CcB c99470CcB2 = null;
        Map httpResponseHeaders = r02 != null ? r02.getHttpResponseHeaders() : null;
        if (r7 instanceof 0FEg) {
            r6 = r7.LIZIZ();
            if (r6 == null) {
                C0CRR c0crr = C0CRR.LIZJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("failed to provide ForestBuffer from stream, ");
                sbLIZ.append(r7);
                1E6S.LIZIZ(c0crr, "Stream2Cache", "process", C753602y4.LIZIZ(sbLIZ), (Throwable) null, (Map) null, 48);
                function1.invoke(new C99470CcB(null, c99470CcB.LIZIZ));
                return;
            }
        } else {
            c99470CcB2 = null;
            r6 = new 0FEz(r7, (Integer) null, true, (File) null, 24);
        }
        0EQX.LJIILIIL.getClass();
        0EQX r03 = 0OSa.LIZJ(c97290CWv, r6, httpResponseHeaders, c99470CcB2);
        if (r03 != null && (r0 = r03.LJIIL) != null) {
            c99470CcB2 = r0.LIZLLL;
        }
        function1.invoke(c99470CcB2);
    }

    @Override // X.C0C67
    public final String getName() {
        return "Stream2Cache";
    }
}
