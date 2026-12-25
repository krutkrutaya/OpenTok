package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YI implements 0NA8 {
    public final /* synthetic */ 0Eps LIZ;
    public final /* synthetic */ 0EbN LIZIZ;
    public final /* synthetic */ 0Epn LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ CompletionBlock<0Eps> LJFF;

    public C13YI(0Eps r1, 0EbN r2, 0Epn r3, boolean z, String str, CompletionBlock<0Eps> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = completionBlock;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r15) throws 09uT {
        for (0ckB r0 : r15) {
            int i = C1422913Vu.LIZ[r0.LIZIZ.ordinal()];
            if (i == 1) {
                this.LIZ.setPermission("granted");
                0EbN r1 = this.LIZIZ;
                0Epn r02 = this.LIZJ;
                r1.getClass();
                0EbN.LIZLLL(r02, "granted");
                0EbN r12 = this.LIZIZ;
                0Epn r03 = this.LIZJ;
                r12.getClass();
                0EbN.LIZJ(r03, "granted");
            } else {
                if (i != 2 && i != 3) {
                    throw new 09uT();
                }
                this.LIZ.setPermission("denied");
                0EbN r13 = this.LIZIZ;
                0Epn r04 = this.LIZJ;
                r13.getClass();
                0EbN.LIZLLL(r04, "denied");
                0EbN r14 = this.LIZIZ;
                0Epn r05 = this.LIZJ;
                r14.getClass();
                0EbN.LIZJ(r05, "denied");
            }
        }
        boolean z = this.LIZLLL;
        String enterFrom = this.LIZJ.getEnterFrom();
        Boolean showInAppPopupIfUndecided = this.LIZJ.getShowInAppPopupIfUndecided();
        String str = this.LJ;
        String permission = this.LIZ.getPermission();
        if (permission == null) {
            permission = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1G6V.LJII("mic", "legacy", "complete", z, enterFrom, showInAppPopupIfUndecided, (String) null, str, permission, Boolean.TRUE, "popup_result");
        this.LJFF.onSuccess(this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LIZIZ() {
        this.LIZ.setPermission("undecided");
        0EbN r1 = this.LIZIZ;
        0Epn r0 = this.LIZJ;
        r1.getClass();
        0EbN.LIZLLL(r0, "undecided");
        0EbN r12 = this.LIZIZ;
        0Epn r02 = this.LIZJ;
        r12.getClass();
        0EbN.LIZJ(r02, "undecided");
        1G6V.LJII("mic", "legacy", "complete", this.LIZLLL, this.LIZJ.getEnterFrom(), this.LIZJ.getShowInAppPopupIfUndecided(), (String) null, this.LJ, "undecided", Boolean.TRUE, "popup_cancel");
        this.LJFF.onSuccess(this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
