package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS2S3001000_16_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ChZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140101ChZ {
    public final /* synthetic */ AbstractC141591Cjy LIZ;

    public C140101ChZ(AbstractC141591Cjy abstractC141591Cjy) {
        this.LIZ = abstractC141591Cjy;
    }

    public final void LIZ(EccLivePopupCardVO eccLivePopupCardVO, String str, Map map) throws JSONException {
        C145811Cqm c145811CqmLJII;
        Boolean bool;
        if (((Boolean) this.LIZ.LLJJIJIIJIL.invoke()).booleanValue()) {
            AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
            if (abstractC141591Cjy.LLLJ || abstractC141591Cjy.LLLFZ != null) {
                return;
            }
            View view = abstractC141591Cjy.LLLFFI.LJIIJ;
            if (view == null || view.getParent() == null || !view.isAttachedToWindow()) {
                if (this.LIZ.LJJLIL().LLJJIJIL || !Intrinsics.LJI(str, "force_pop_refresh_by_req")) {
                    return;
                }
                this.LIZ.LJLLI(eccLivePopupCardVO);
                return;
            }
            AbstractC141591Cjy abstractC141591Cjy2 = this.LIZ;
            abstractC141591Cjy2.LLLIZZ = eccLivePopupCardVO;
            abstractC141591Cjy2.LJJLIL().LJIILJJIL(eccLivePopupCardVO);
            C140091ChY c140091ChY = this.LIZ.LLLFFI;
            AbstractC141591Cjy abstractC141591Cjy3 = c140091ChY.LIZ;
            Object obj = map.get("is_repin");
            boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
            C145791Cqk c145791Cqk = abstractC141591Cjy3.LLLZL;
            if (c145791Cqk != null) {
                c145811CqmLJII = c145791Cqk.LJII(zBooleanValue ? "repin" : "refresh");
            } else {
                c145811CqmLJII = null;
            }
            IEcLiveContextAbility iEcLiveContextAbility = abstractC141591Cjy3.LLLILZ;
            if (iEcLiveContextAbility == null) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(Boolean.FALSE, "missing_ability");
                }
                Set set = 0IWf.LIZ;
                0IWf.LIZ("render.update.result", new AwS523S0100000_33_I1(eccLivePopupCardVO, 1160), true);
                return;
            }
            C138481Cex c138481Cex = c140091ChY.LIZLLL;
            if (c138481Cex == null) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(Boolean.FALSE, "missing_key");
                }
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("render.update.result", new AwS523S0100000_33_I1(eccLivePopupCardVO, 1161), true);
                return;
            }
            if (c140091ChY.LJIIIIZZ == null) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(Boolean.FALSE, "missing_container");
                }
                Set set3 = 0IWf.LIZ;
                0IWf.LIZ("render.update.result", new AwS405S0200000_33_I1(c138481Cex, eccLivePopupCardVO, 229), true);
                return;
            }
            C140111Cha c140111Cha = c140091ChY.LJ;
            if (c140111Cha == null) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(Boolean.FALSE, "missing_data_provider");
                }
                Set set4 = 0IWf.LIZ;
                0IWf.LIZ("render.update.result", new AwS245S0300000_33_I1(c138481Cex, c140091ChY, eccLivePopupCardVO, 80), true);
                return;
            }
            Object obj2 = map.get("request_start_time");
            if (obj2 != null) {
                c140111Cha.LJ(obj2.toString(), "request_start_time");
            }
            C140451Ci8 c140451Ci8 = eccLivePopupCardVO.chainInfo;
            if (c140451Ci8 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("trigger_source", c140451Ci8.LIZ);
                jSONObject.put("chain_id", c140451Ci8.LIZIZ);
                synchronized (c140111Cha) {
                    c140111Cha.LJFF = jSONObject;
                }
            }
            JSONObject jSONObject2 = eccLivePopupCardVO.latencyInfo;
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            c140111Cha.LJIIIIZZ(jSONObject2);
            String str2 = eccLivePopupCardVO.popRespData;
            if (str2 == null && (str2 = eccLivePopupCardVO.oecInitData) == null) {
                str2 = "";
            }
            int i = eccLivePopupCardVO.cardType;
            String str3 = c140091ChY.LJIIIIZZ;
            if (i == 99) {
                Set set5 = 0IWf.LIZ;
                0IWf.LIZ("render.data.auction_snapshot", new AwS2S3001000_16_I1(c140111Cha, "pop_refresh", i, str3, str2, 0), true);
            }
            String strLJFF = c140111Cha.LJFF(str2, zBooleanValue);
            InterfaceC138851CfY interfaceC138851CfYLIZIZ = iEcLiveContextAbility.iK().LIZIZ();
            if (030D.isFailure-impl(interfaceC138851CfYLIZIZ.LJIIIZ(c138481Cex, c140111Cha.LIZJ()))) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(Boolean.FALSE, "props_rejected");
                }
                Set set6 = 0IWf.LIZ;
                0IWf.LIZ("render.update.result", new AwS245S0300000_33_I1(c138481Cex, c140091ChY, eccLivePopupCardVO, 77), true);
                return;
            }
            if (030D.isFailure-impl(interfaceC138851CfYLIZIZ.LJII(c138481Cex, strLJFF))) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(null, "data_rejected");
                }
                Set set7 = 0IWf.LIZ;
                0IWf.LIZ("render.update.result", new AwS245S0300000_33_I1(c138481Cex, c140091ChY, eccLivePopupCardVO, 78), true);
                return;
            }
            View view2 = c140091ChY.LJIIJ;
            if (view2 != null) {
                c140091ChY.LJIIIZ(view2.getContext(), eccLivePopupCardVO);
            }
            C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_NATIVE_SUCCEED, eccLivePopupCardVO.chainInfo, 02y9.LJII());
            if (c145811CqmLJII != null) {
                c145811CqmLJII.LIZIZ(Boolean.TRUE, "native_dispatched");
            }
            c140091ChY.LIZ.LJLZ(c140111Cha);
            Set set8 = 0IWf.LIZ;
            0IWf.LIZ("render.update.result", new AwS245S0300000_33_I1(c138481Cex, c140091ChY, eccLivePopupCardVO, 79), true);
        }
    }
}
