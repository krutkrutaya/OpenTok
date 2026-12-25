package X;

import com.bytedance.android.livesdk.model.message.Voucher;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveVoucher;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS22S0120000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143341Cmn extends AbstractC141231CjO {
    public final C140951Ciw LIZJ;
    public InterfaceC141141CjF LIZLLL;
    public final Map<String, String> LJ;

    public C143341Cmn(C140951Ciw c140951Ciw, InterfaceC143921Cnj interfaceC143921Cnj) {
        super(c140951Ciw, interfaceC143921Cnj);
        this.LIZJ = c140951Ciw;
        this.LJ = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C143651CnI LJJ(X.C143341Cmn r13) {
        /*
            X.1Ciw r0 = r13.LIZJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = r0.LLLILZLLLI
            r7 = 0
            if (r2 == 0) goto L6b
            X.1Cjy r0 = r13.LIZ
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r0.LJJLJ()
            if (r0 == 0) goto L6b
            int r10 = r0.cardType
            X.1Cjy r0 = r13.LIZ
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r6 = r0.LJJLJ()
            long r0 = r2.getId()
            java.lang.String r8 = java.lang.String.valueOf(r0)
            long r0 = r2.getOwnerUserId()
            java.lang.String r9 = java.lang.String.valueOf(r0)
            X.1Cjy r0 = r13.LIZ
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r0.LJJLJ()
            if (r0 == 0) goto L6c
            long r0 = r0.productId
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6c
            java.lang.String r11 = r5.toString()
        L43:
            if (r6 == 0) goto L51
            int r0 = r6.bagIndex
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r12 = r0.toString()
            if (r12 != 0) goto L66
        L51:
            X.1Cjy r0 = r13.LIZ
            X.1ChY r0 = r0.LLLFFI
            java.util.Map r1 = r0.LJIILL()
            java.lang.String r0 = "item_order"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L65
            java.lang.String r7 = r0.toString()
        L65:
            r12 = r7
        L66:
            X.1CnI r7 = new X.1CnI
            r7.<init>(r8, r9, r10, r11, r12)
        L6b:
            return r7
        L6c:
            r11 = r7
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143341Cmn.LJJ(X.1Cmn):X.1CnI");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00f2  */
    @Override // X.AbstractC141231CjO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r10) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143341Cmn.LIZ(boolean):void");
    }

    @Override // X.AbstractC141231CjO
    public final void LIZIZ(String str) {
        InterfaceC143891Cng interfaceC143891Cng;
        String string;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("broadcaster.card.dismiss", new AwS146S1100000_33_I1(this, str, 3), true);
        if (this.LIZ.LLLFFI.LJIIIZ) {
            LJIJJ(false, false);
            LJIJ(str);
        }
        InterfaceC141141CjF interfaceC141141CjF = this.LIZLLL;
        if (interfaceC141141CjF != null) {
            interfaceC141141CjF.cancel();
        }
        this.LIZLLL = null;
        if (Intrinsics.LJI(str, "unpin")) {
            Room room = this.LIZ.LLLILZLLLI;
            String idStr = room != null ? room.getIdStr() : null;
            String str2 = "";
            if (idStr == null) {
                idStr = "";
            }
            String str3 = (String) ((LinkedHashMap) LIZJ()).get("author_id");
            if (str3 == null) {
                str3 = "";
            }
            String roleStr = 0T8D.ROOM_OWNER.getRoleStr();
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
            if (eccLivePopupCardVOLJJLJ != null && (string = Long.valueOf(eccLivePopupCardVOLJJLJ.productId).toString()) != null) {
                str2 = string;
            }
            C140021ChR.LIZ(idStr, str3, roleStr, str2);
        }
        if (Intrinsics.LJI("unpin", str)) {
            InterfaceC143891Cng interfaceC143891Cng2 = this.LIZJ.LLLZZIL;
            if (interfaceC143891Cng2 != null) {
                interfaceC143891Cng2.LIZIZ(EnumC143681CnL.CANCEL_DISMISS);
                return;
            }
            return;
        }
        if (Intrinsics.LJI("repin", str) || (interfaceC143891Cng = this.LIZJ.LLLZZIL) == null) {
            return;
        }
        interfaceC143891Cng.LIZIZ(EnumC143681CnL.MANUAL_DISMISS);
    }

    @Override // X.AbstractC141231CjO
    public final void LJFF() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.broadcaster.card_destroy", new AwS523S0100000_33_I1(this, 30), true);
        this.LIZIZ = null;
        InterfaceC141141CjF interfaceC141141CjF = this.LIZLLL;
        if (interfaceC141141CjF != null) {
            interfaceC141141CjF.cancel();
        }
        this.LIZLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x04a5 A[PHI: r7
  0x04a5: PHI (r7v7 java.lang.String) = (r7v0 java.lang.String), (r7v9 java.lang.String) binds: [B:60:0x010c, B:58:0x0108] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04af A[PHI: r15
  0x04af: PHI (r15v6 java.lang.String) = (r15v3 java.lang.String), (r15v7 java.lang.String) binds: [B:53:0x00f5, B:51:0x00f1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC141231CjO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r82, java.lang.String r83) {
        /*
            Method dump skipped, instructions count: 1267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143341Cmn.LJI(java.lang.String, java.lang.String):void");
    }

    @Override // X.AbstractC141231CjO
    public final void LJII(OecInitData oecInitData) {
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
        CommerceStruct commerceStruct;
        if (oecInitData == null) {
            return;
        }
        Room room = this.LIZJ.LLLILZLLLI;
        if (!C141981Ckb.LIZ(oecInitData, (room == null || (commerceStruct = room.getCommerceStruct()) == null) ? null : Boolean.valueOf(commerceStruct.asyncLoad)) || (eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ()) == null) {
            return;
        }
        this.LIZJ.LLZLI.LJIILJJIL(eccLivePopupCardVOLJJLJ);
        LJJI(eccLivePopupCardVOLJJLJ, oecInitData.serverTime, true);
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIIIZZ(PopProductResp popProductResp, boolean z, boolean z2, boolean z3) {
        EccLivePopupCardVO eccLivePopupCardVO = this.LIZJ.LLZLI.LLJJIJIIJIL;
        if (eccLivePopupCardVO != null) {
            LJJI(eccLivePopupCardVO, popProductResp.serverTime, z3);
        }
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIJJI() {
        EccLivePopupCardVO eccLivePopupCardVO;
        C143491Cn2 c143491Cn2 = this.LIZJ.LLZLI;
        if (c143491Cn2.LLJJIJIL || (eccLivePopupCardVO = c143491Cn2.LLJJIJIIJIL) == null) {
            return;
        }
        c143491Cn2.LJIILJJIL(eccLivePopupCardVO);
        LJJI(eccLivePopupCardVO, eccLivePopupCardVO.serverTime, false);
    }

    @Override // X.AbstractC141231CjO
    public final void LJIILIIL(ECommerceMessage eCommerceMessage, AwS374S0200000_33_I1 awS374S0200000_33_I1) {
        Integer numValueOf;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
        LiveVoucher liveVoucher;
        String str;
        LiveVoucher liveVoucher2;
        int i = eCommerceMessage.cardType;
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        if (abstractC141591Cjy.LLLFFI.LJIIIZ) {
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = abstractC141591Cjy.LJJLJ();
            numValueOf = eccLivePopupCardVOLJJLJ2 != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ2.cardType) : 0;
            awS374S0200000_33_I1.invoke(Integer.valueOf(i));
        }
        if (numValueOf != null && i == numValueOf.intValue()) {
            if (numValueOf.intValue() == 2) {
                return;
            }
            if (numValueOf.intValue() == 3) {
                Voucher voucher = eCommerceMessage.voucher;
                String string = voucher != null ? Long.valueOf(voucher.voucherTypeId).toString() : null;
                EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = this.LIZ.LJJLJ();
                if (eccLivePopupCardVOLJJLJ3 != null && (liveVoucher2 = eccLivePopupCardVOLJJLJ3.popVoucher) != null) {
                    obj = liveVoucher2.voucherTypeId;
                }
                if (Intrinsics.LJI(string, obj)) {
                    return;
                }
                Voucher voucher2 = eCommerceMessage.voucher;
                if (voucher2 != null && voucher2.voucherTypeId == 0 && ((eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ()) == null || (liveVoucher = eccLivePopupCardVOLJJLJ.popVoucher) == null || (str = liveVoucher.voucherTypeId) == null || str.length() == 0)) {
                    return;
                }
            } else if (numValueOf.intValue() == 1) {
                PopProduct popProduct = eCommerceMessage.popProduct;
                Long lValueOf = popProduct != null ? Long.valueOf(popProduct.productId) : null;
                EccLivePopupCardVO eccLivePopupCardVOLJJLJ4 = this.LIZ.LJJLJ();
                if (Intrinsics.LJI(lValueOf, eccLivePopupCardVOLJJLJ4 != null ? Long.valueOf(eccLivePopupCardVOLJJLJ4.productId) : null)) {
                    return;
                }
            }
        }
        awS374S0200000_33_I1.invoke(Integer.valueOf(i));
    }

    @Override // X.AbstractC141231CjO
    public final void LJIILL() {
        InterfaceC143891Cng interfaceC143891Cng;
        C143651CnI c143651CnILJJ = LJJ(this);
        if (c143651CnILJJ == null || (interfaceC143891Cng = this.LIZJ.LLLZZIL) == null) {
            return;
        }
        interfaceC143891Cng.LIZ(c143651CnILJJ);
    }

    @Override // X.AbstractC141231CjO
    public final void LJIILLIIL() {
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJ(String str) {
        InterfaceC143891Cng interfaceC143891Cng;
        Long l;
        C143651CnI c143651CnILJJ = LJJ(this);
        if (c143651CnILJJ == null || (interfaceC143891Cng = this.LIZJ.LLLZZIL) == null) {
            return;
        }
        C146811CsO c146811CsO = this.LIZ.LLLZIL;
        interfaceC143891Cng.LIZJ(c143651CnILJJ, str, (c146811CsO == null || (l = (Long) c146811CsO.LIZIZ("stay_time")) == null) ? 0L : l.longValue());
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJI() {
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJJ(boolean z, boolean z2) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("broadcaster.card.visibility", new AwS22S0120000_33_I1(this, z, z2, 0), true);
        if (z) {
            InterfaceC143921Cnj interfaceC143921Cnj = this.LIZIZ;
            if (interfaceC143921Cnj != null) {
                interfaceC143921Cnj.LJFF(z2);
                return;
            }
            return;
        }
        InterfaceC143921Cnj interfaceC143921Cnj2 = this.LIZIZ;
        if (interfaceC143921Cnj2 != null) {
            interfaceC143921Cnj2.LJ();
        }
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJJLI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r20, long r21, boolean r23) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143341Cmn.LJJI(com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO, long, boolean):void");
    }
}
