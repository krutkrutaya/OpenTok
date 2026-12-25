package X;

import java.io.InputStream;
import java.util.Map;
import kotlin.jvm.functions.Function1;

@0EYM(inputClass = InputStream.class, outputClass = byte[].class)
/* renamed from: X.0C6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6M extends C0C6A<InputStream, byte[]> {
    public 0FEz LIZJ;

    public C0C6M() {
        super(InputStream.class, byte[].class);
    }

    @Override // X.C0C6A
    public final boolean LIZ(C98570Caj c98570Caj) {
        0FEz r0 = this.LIZJ;
        return (r0 != null && r0.LJIIJJI()) || c98570Caj.LIZLLL || !C82480Bpi.LIZ();
    }

    @Override // X.C0C6A
    /* renamed from: LIZJ */
    public final boolean LJIIIIZZ(0FEc r2) {
        return true;
    }

    @Override // X.C0C67
    public final boolean LJFF(C97290CWv c97290CWv) {
        0FEz r0 = this.LIZJ;
        return !(r0 != null && r0.LJIIJJI());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x00be: INVOKE (r1 I:kotlin.jvm.functions.Function1), (r8 I:java.lang.Object) INTERFACE call: kotlin.jvm.functions.Function1.invoke(java.lang.Object):java.lang.Object, block:B:35:0x00ab */
    @Override // X.C0C6A
    public final void LJI(C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can, AbstractC99660CcU abstractC99660CcU, C99470CcB c99470CcB, Function1 function1) {
        Function1 function1Invoke;
        String filepath;
        0FEt r0;
        try {
            0FEt r7 = (InputStream) abstractC99660CcU.LIZ;
            0FEz r6 = this.LIZJ;
            if (r6 == null && (!(r7 instanceof 0FEt) || (r0 = r7) == null || (r6 = r0.LLJJIJI) == null)) {
                if (r7 instanceof 0FEs) {
                    r6 = ((0FEs) r7).LIZIZ();
                    if (r6 == null) {
                        C0CRR c0crr = C0CRR.LIZJ;
                        C0C6F.LIZJ.getClass();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("failed to provide ForestBuffer from stream, ");
                        sbLIZ.append(r7);
                        1E6S.LIZIZ(c0crr, "OfflineStream2Bytes", "process", C753602y4.LIZIZ(sbLIZ), (Throwable) null, (Map) null, 48);
                        function1.invoke(new C99470CcB(null, c99470CcB.LIZIZ));
                        return;
                    }
                } else {
                    0DeY r02 = c99470CcB.LIZIZ;
                    r6 = new 0FEz(r7, (Integer) null, false, (r02 == null || (filepath = r02.getFilepath()) == null) ? null : new C751302xh(filepath), 14);
                }
            }
            this.LIZJ = r6;
            r6.LJIILL(c97290CWv);
            byte[] bArrLJIILIIL = r6.LJIILIIL();
            if (bArrLJIILIIL != null) {
                function1.invoke(new C99470CcB(new 0FFF(bArrLJIILIIL), null));
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("load to memory failed, error: ");
            Throwable th = r6.LLJJIJIL;
            sbLIZ2.append(th != null ? th.getMessage() : null);
            c97310CWx.LIZ(C753602y4.LIZIZ(sbLIZ2));
            function1.invoke((Object) null);
        } catch (Throwable th2) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("process error: ");
            sbLIZ3.append(th2);
            c97310CWx.LIZ(C753602y4.LIZIZ(sbLIZ3));
            function1Invoke.invoke((Object) null);
        }
    }

    @Override // X.C0C6A, X.C0C67
    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(0FEc r2) {
        return true;
    }

    @Override // X.C0C67
    public final String getName() {
        return "OnlineStream2Bytes";
    }
}
