package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175471DxW extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0Cgo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AbstractC41930OYt<byte[]> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175471DxW(0Cgo r2, String str, AbstractC41930OYt<byte[]> abstractC41930OYt) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = abstractC41930OYt;
    }

    public final Object invoke(Object obj) {
        0D89 r1;
        0AVU r6 = (0AVU) obj;
        if (r6.LIZIZ) {
            0Cgo r0 = this.LL;
            if (r0 != null && (r1 = r0.LJIJI) != null) {
                r1.LIZLLL(this.LLJJIJI, r6);
            }
            byte[] bArrLJIIJ = r6.LJIIJ();
            AbstractC41930OYt<byte[]> abstractC41930OYt = this.LLJJIJIIJIL;
            if (bArrLJIIJ != null) {
                abstractC41930OYt.LIZ(C0OZJ.LIZ(bArrLJIIJ));
                04Sw.LIZ.LIZ("get external js resource success", 04Sp.I, "ExternalJSProvider");
            } else {
                abstractC41930OYt.LIZ(new C0OZJ<>((Throwable) new Error("load succeeded but bytes empty")));
                04Sw.LIZ.LIZ("get external js resource failed: load succeeded but bytes empty", 04Sp.E, "ExternalJSProvider");
            }
        } else {
            String string = r6.LIZLLL.toString();
            this.LLJJIJIIJIL.LIZ(new C0OZJ<>(new Throwable(string)));
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get external js resource failed: ");
            sbLIZ.append(string);
            r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "ExternalJSProvider");
        }
        return Unit.LIZ;
    }
}
