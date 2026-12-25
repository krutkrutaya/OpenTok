package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.Img;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard.LynxCardEventParams;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.ProductItem;

/* renamed from: X.1Ci2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140391Ci2 extends AbstractC140401Ci3 implements InterfaceC143171CmW, InterfaceC140381Ci1 {
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public final 0SwZ LLJJJJLIIL;
    public Function2<? super Boolean, ? super String, Unit> LLJJL;
    public InterfaceC140301Cht LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C140391Ci2(Context context, Function1 function1) {
        super(context, null, 0);
        this.LLJJJJJIL = function1;
        0SwZ r2 = new 0SwZ(context);
        r2.M(this);
        addView(r2, -1, -2);
        this.LLJJJJLIIL = r2;
    }

    @Override // X.InterfaceC142691Clk
    public final void LLIIIL(GetMoreActionResp getMoreActionResp, AwS523S0100000_33_I1 awS523S0100000_33_I1) {
    }

    @Override // X.InterfaceC143021CmH
    public final void LLJILLL() {
    }

    @Override // X.AbstractC140401Ci3, X.InterfaceC142691Clk
    public final void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
        C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, c140441Ci7, 02y9.LJII());
    }

    @Override // X.InterfaceC143171CmW
    public final void LLJJJIL() {
        0SwZ r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.O(new LynxCardEventParams(2, String.valueOf(System.currentTimeMillis())));
        }
        List list = 0Syz.LIZ;
        for (C69860Pha c69860Pha : (List) 0Syz.LJFF(AFwS163S0000000_33_I1.get$arr$(358))) {
            0SwZ r8 = c69860Pha.LIZ.get();
            if (r8 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List list2 = 0Syz.LIZ;
                String str = c69860Pha.LIZIZ;
                0SwZ r0 = this.LLJJJJLIIL;
                0Syz.LIZLLL(jCurrentTimeMillis, r0 != null ? r0.LLJJIJIL : null, r8, str, "card_out_anim_end_send_event");
                r8.O(new LynxCardEventParams(2, String.valueOf(System.currentTimeMillis())));
            }
        }
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLIIII(UsPopupCardVO usPopupCardVO, String str, Map<String, ? extends Object> map) throws JSONException {
        AbstractC140171Chg abstractC140171Chg;
        Boolean bool;
        AbstractC140171Chg abstractC140171Chg2;
        0SwZ r0;
        AbstractC140171Chg abstractC140171Chg3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh pop_card_id:");
        sbLIZ.append(usPopupCardVO.popCardId);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("extra:");
        sbLIZ2.append(map);
        C079B.LIZ(02y4.LIZIZ(sbLIZ2));
        this.LLJJJJ = usPopupCardVO;
        Object obj = map.get("request_start_time");
        if (obj != null && (r0 = this.LLJJJJLIIL) != null && (abstractC140171Chg3 = r0.LLJJIJIIJIL) != null) {
            abstractC140171Chg3.LIZ(obj.toString(), "request_start_time");
        }
        0SwZ r02 = this.LLJJJJLIIL;
        if (r02 != null && (abstractC140171Chg2 = r02.LLJJIJIIJIL) != null) {
            C140441Ci7 c140441Ci7 = usPopupCardVO.chainInfo;
            if (c140441Ci7 != null) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("trigger_source", c140441Ci7.LIZ);
                    jSONObject.put("chain_id", c140441Ci7.LIZIZ);
                    abstractC140171Chg2.LIZLLL = jSONObject;
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("UsLynxPopCardView setChainInfo error: ");
                    sbLIZ3.append(e.getMessage());
                    C079B.LIZJ(02y4.LIZIZ(sbLIZ3));
                }
            }
            JSONObject jSONObject2 = usPopupCardVO.latencyInfo;
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            abstractC140171Chg2.LIZJ = jSONObject2;
        }
        0SwZ r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            AbstractC140171Chg abstractC140171Chg4 = r2.LLJJIJIIJIL;
            if (abstractC140171Chg4 != null) {
                abstractC140171Chg4.LIZ = usPopupCardVO.getLynxCardData();
            }
            Object obj2 = map.get("is_repin");
            r2.IH1((!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue());
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, usPopupCardVO.chainInfo, 02y9.LJII());
        }
        List list = 0Syz.LIZ;
        for (C69860Pha c69860Pha : (List) 0Syz.LJFF(AFwS163S0000000_33_I1.get$arr$(358))) {
            0SwZ r22 = c69860Pha.LIZ.get();
            if (r22 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List list2 = 0Syz.LIZ;
                String str2 = c69860Pha.LIZIZ;
                0SwZ r03 = this.LLJJJJLIIL;
                0Syz.LIZLLL(jCurrentTimeMillis, r03 != null ? r03.LLJJIJIL : null, r22, str2, "product_refresh_refresh_data");
                if (obj != null && (abstractC140171Chg = r22.LLJJIJIIJIL) != null) {
                    abstractC140171Chg.LIZ(obj.toString(), "request_start_time");
                }
                AbstractC140171Chg abstractC140171Chg5 = r22.LLJJIJIIJIL;
                if (abstractC140171Chg5 != null) {
                    C140441Ci7 c140441Ci72 = usPopupCardVO.chainInfo;
                    if (c140441Ci72 != null) {
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("trigger_source", c140441Ci72.LIZ);
                            jSONObject3.put("chain_id", c140441Ci72.LIZIZ);
                            abstractC140171Chg5.LIZLLL = jSONObject3;
                        } catch (Exception e2) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("UsLynxPopCardView setChainInfo error: ");
                            sbLIZ4.append(e2.getMessage());
                            C079B.LIZJ(02y4.LIZIZ(sbLIZ4));
                        }
                    }
                    JSONObject jSONObject4 = usPopupCardVO.latencyInfo;
                    if (jSONObject4 == null) {
                        jSONObject4 = new JSONObject();
                    }
                    abstractC140171Chg5.LIZJ = jSONObject4;
                }
                AbstractC140171Chg abstractC140171Chg6 = r22.LLJJIJIIJIL;
                if (abstractC140171Chg6 != null) {
                    abstractC140171Chg6.LIZ = usPopupCardVO.getLynxCardData();
                }
                r22.IH1(false);
            }
        }
    }

    @Override // X.InterfaceC143021CmH
    public final void LLLIL(int i, AbstractC152731D4q abstractC152731D4q) {
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLILZLLLI(boolean z) {
    }

    @Override // X.InterfaceC142901Cm5
    public final Map<String, String> LLLLL(String str) {
        return 02y9.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC143171CmW
    public final void LLLLLLLZIL() {
        C140331Chw c140331Chw;
        LynxCardEventParams lynxCardEventParams = new LynxCardEventParams(1, String.valueOf(System.currentTimeMillis()));
        0SwZ r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.O(lynxCardEventParams);
        }
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        if (!(usPopupCardVO != null && usPopupCardVO.cardType == 99)) {
            c140331Chw = null;
        } else if (getWidth() <= 0 || getHeight() <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UsLynxPopCardView card in animation end geometry invalid, width:");
            sbLIZ.append(getWidth());
            sbLIZ.append(", height:");
            sbLIZ.append(getHeight());
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            c140331Chw = null;
        } else {
            int[] iArr = new int[2];
            getLocationOnScreen(iArr);
            final int iLIZIZ = C105610k4r.LIZIZ(Integer.valueOf(iArr[0]));
            final int iLIZIZ2 = C105610k4r.LIZIZ(Integer.valueOf(iArr[1]));
            final int iLIZIZ3 = C105610k4r.LIZIZ(Integer.valueOf(getWidth()));
            final int iLIZIZ4 = C105610k4r.LIZIZ(Integer.valueOf(getHeight()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UsLynxPopCardView card in animation end geometry dp, card_x:");
            sbLIZ2.append(iLIZIZ);
            sbLIZ2.append(", card_y:");
            sbLIZ2.append(iLIZIZ2);
            sbLIZ2.append(", card_width:");
            sbLIZ2.append(iLIZIZ3);
            sbLIZ2.append(", card_height:");
            sbLIZ2.append(iLIZIZ4);
            C079B.LJ(02y4.LIZIZ(sbLIZ2));
            c140331Chw = new Object(iLIZIZ, iLIZIZ2, iLIZIZ3, iLIZIZ4) { // from class: X.1Chw
                public final int LIZ;
                public final int LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;

                {
                    this.LIZ = iLIZIZ;
                    this.LIZIZ = iLIZIZ2;
                    this.LIZJ = iLIZIZ3;
                    this.LIZLLL = iLIZIZ4;
                }

                public final Map<String, Object> LIZ() {
                    return 02y9.LJIIJJI(new Pair[]{new Pair("card_x", Integer.valueOf(this.LIZ)), new Pair("card_y", Integer.valueOf(this.LIZIZ)), new Pair("card_width", Integer.valueOf(this.LIZJ)), new Pair("card_height", Integer.valueOf(this.LIZLLL))});
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C140331Chw)) {
                        return false;
                    }
                    C140331Chw c140331Chw2 = (C140331Chw) obj;
                    return this.LIZ == c140331Chw2.LIZ && this.LIZIZ == c140331Chw2.LIZIZ && this.LIZJ == c140331Chw2.LIZJ && this.LIZLLL == c140331Chw2.LIZLLL;
                }

                public final int hashCode() {
                    return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
                }

                public final String toString() {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CardGeometry(cardX=");
                    sbLIZ3.append(this.LIZ);
                    sbLIZ3.append(", cardY=");
                    sbLIZ3.append(this.LIZIZ);
                    sbLIZ3.append(", cardWidth=");
                    sbLIZ3.append(this.LIZJ);
                    sbLIZ3.append(", cardHeight=");
                    sbLIZ3.append(this.LIZLLL);
                    sbLIZ3.append(')');
                    return 02y4.LIZIZ(sbLIZ3);
                }
            };
        }
        if (c140331Chw != null) {
            0SwZ r6 = this.LLJJJJLIIL;
            if (r6 != null) {
                r6.Q("card_geometry", 00fM.I3(new JSONObject(c140331Chw.LIZ())));
            }
            Map<String, Object> mapLIZ = c140331Chw.LIZ();
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                iEventCenter.LIZ("ec_lynx_card_pop_in_animation_end", C222206ke.LJIIIIZZ(mapLIZ));
            }
        }
        List list = 0Syz.LIZ;
        for (C69860Pha c69860Pha : (List) 0Syz.LJFF(AFwS163S0000000_33_I1.get$arr$(358))) {
            0SwZ r14 = c69860Pha.LIZ.get();
            if (r14 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List list2 = 0Syz.LIZ;
                String str = c69860Pha.LIZIZ;
                0SwZ r3 = this.LLJJJJLIIL;
                0Syz.LIZLLL(jCurrentTimeMillis, r3 != null ? r3.LLJJIJIL : null, r14, str, "card_in_anim_end_send_event");
                r14.O(lynxCardEventParams);
                if (c140331Chw != null) {
                    r14.Q("card_geometry", 00fM.I3(new JSONObject(c140331Chw.LIZ())));
                }
            }
        }
    }

    @Override // X.InterfaceC142691Clk
    public final void LLLZIL(String str, Img img) {
    }

    @Override // X.InterfaceC140381Ci1
    public final void LLZZZIL(096U r2) {
        InterfaceC140301Cht interfaceC140301Cht = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC140301Cht != null) {
            interfaceC140301Cht.LLZZZIL(r2);
        }
    }

    @Override // X.AbstractC143291Cmi
    public final boolean M() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x01a8  */
    @Override // X.AbstractC143291Cmi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r17, X.C146811CsO r18, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.String, kotlin.Unit> r19, boolean r20, boolean r21, int r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140391Ci2.P(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, X.1CsO, kotlin.jvm.functions.Function2, boolean, boolean, int):void");
    }

    @Override // X.InterfaceC140381Ci1
    public final Set<String> events() {
        Set<String> setEvents;
        InterfaceC140301Cht interfaceC140301Cht = this.LLJJLIIIJLLLLLLLZ;
        return (interfaceC140301Cht == null || (setEvents = interfaceC140301Cht.events()) == null) ? 03D8.INSTANCE : setEvents;
    }

    @Override // X.AbstractC140401Ci3, X.AbstractC143291Cmi
    public Map<String, String> getCommonShowParams() {
        return 02y9.LJII();
    }

    public final Function1<Boolean, Unit> getOnResetAutoDismiss() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC140401Ci3, X.AbstractC143291Cmi, X.InterfaceC142691Clk
    public List<String> getProductShowIds() {
        return 03FD.INSTANCE;
    }

    @Override // X.AbstractC143291Cmi
    public Map<String, String> getPromotionLogoDaInfo() {
        return 02y9.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        0B8I r0;
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (!getShown()) {
            setShown(true);
            C1D3I popCardViewCallback = getPopCardViewCallback();
            if (popCardViewCallback != null) {
                popCardViewCallback.LJIIIZ();
            }
        }
        if (z) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            boolean zA4 = (iLiveOuterService == null || (r0 = iLiveOuterService.W4()) == null) ? false : r0.a4();
            int i5 = i3 - i;
            int iLIZ = C1D8A.LIZ(300, getContext());
            if (!zA4 && i5 >= iLIZ) {
                z2 = false;
            }
            if (z2 != this.LLJJJ) {
                this.LLJJJ = z2;
                0SwZ r2 = this.LLJJJJLIIL;
                if (r2 != null) {
                    r2.Q("is_link_mic", z2 ? "1" : "0");
                }
            }
        }
    }

    @Override // X.AbstractC140401Ci3, X.AbstractC143291Cmi
    public void setAtmosphereTags(List<AbstractC152731D4q> list) {
    }
}
