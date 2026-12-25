package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;

/* renamed from: X.1CiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140701CiX implements InterfaceC140671CiU {
    public final UsPopupCardVO LIZ;
    public final Long LIZIZ;

    public C140701CiX(UsPopupCardVO usPopupCardVO, Long l) {
        this.LIZ = usPopupCardVO;
        this.LIZIZ = l;
    }

    @Override // X.InterfaceC140671CiU
    public final void LIZ(String str, boolean z) {
        String str2 = str;
        if (z) {
            EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.LYNX_RESOURCE_LOADED;
            Long l = this.LIZIZ;
            C141661Ck5.LJ(enumC141651Ck4, l != null ? l.toString() : null, String.valueOf(this.LIZ.popCardId), Integer.valueOf(this.LIZ.cardType), str2, this.LIZ.chainInfo);
            return;
        }
        EnumC141651Ck4 enumC141651Ck42 = EnumC141651Ck4.LYNX_LOAD_FAILED;
        Long l2 = this.LIZIZ;
        String string = l2 != null ? l2.toString() : null;
        String strValueOf = String.valueOf(this.LIZ.popCardId);
        Integer numValueOf = Integer.valueOf(this.LIZ.cardType);
        if (str2 == null) {
            str2 = null;
        } else if (str2.length() == 0) {
            str2 = "lynx view create failed";
        }
        C141661Ck5.LJ(enumC141651Ck42, string, strValueOf, numValueOf, str2, this.LIZ.chainInfo);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" lynx view create failed");
        C079B.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC140671CiU
    public final void onLoading() {
        EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.WAIT_GECKO;
        Long l = this.LIZIZ;
        C141661Ck5.LJ(enumC141651Ck4, l != null ? l.toString() : null, String.valueOf(this.LIZ.popCardId), Integer.valueOf(this.LIZ.cardType), null, this.LIZ.chainInfo);
    }

    @Override // X.InterfaceC140671CiU
    public final void onShow() {
        EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.READY_TO_SHOW;
        Long l = this.LIZIZ;
        C141661Ck5.LJ(enumC141651Ck4, l != null ? l.toString() : null, String.valueOf(this.LIZ.popCardId), Integer.valueOf(this.LIZ.cardType), null, this.LIZ.chainInfo);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" previous card show complete.ready to show lynx card.");
        C079B.LJ(02y4.LIZIZ(sbLIZ));
    }
}
