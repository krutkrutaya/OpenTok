package X;

import Y.AfS120S0200000_32_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1Bhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC276671Bhl extends FrameLayout implements 0AQj {
    public final C276681Bhm LL;
    public final Function0<Unit> LLJJIJI;
    public final MutableLiveData<C276771Bhv> LLJJIJIIJIL;
    public final SmartRoute LLJJIJIL;
    public List<Function1<C276771Bhv, Unit>> LLJJJ;
    public final String LLJJJIL;
    public final Map<String, String> LLJJJJ;
    public final Map<String, String> LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AbstractC276671Bhl(android.content.Context r7, X.C276681Bhm r8, kotlin.jvm.functions.Function0 r9) {
        /*
            r6 = this;
            r2 = 0
            r6.<init>(r7, r2)
            r6.LL = r8
            r6.LLJJIJI = r9
            androidx.lifecycle.MutableLiveData r0 = new androidx.lifecycle.MutableLiveData
            r0.<init>()
            r6.LLJJIJIIJIL = r0
            boolean r0 = X.0ANJ.LIZ()
            if (r0 == 0) goto L77
            X.1BcF r1 = X.C273251BcF.LIZIZ
            int r0 = r8.LJIIJ
            r1.getClass()
            java.util.Map r1 = X.C52600FgM.LIZ(r0)
            java.lang.String r0 = X.C273251BcF.LIZLLL
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L2c
            java.lang.String r2 = r0.toString()
        L2c:
            java.lang.Boolean r1 = X.C273251BcF.LJI(r2)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L77
            java.lang.String r0 = "//search"
        L3a:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r7, r0)
            r6.LLJJIJIL = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r6.LLJJJ = r0
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService> r0 = com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService r0 = (com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService) r0
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.LJIJJ(r7)
            if (r0 != 0) goto L5f
        L5d:
            java.lang.String r0 = ""
        L5f:
            r6.LLJJJIL = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r6.LLJJJJ = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r6.LLJJJJJIL = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r6.LLJJJJLIIL = r0
            return
        L77:
            java.lang.String r0 = "//ec/search"
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC276671Bhl.<init>(android.content.Context, X.1Bhm, kotlin.jvm.functions.Function0):void");
    }

    public 063X LIZ() {
        063X r2 = new 063X();
        r2.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", 063x.LIZ);
        r2.LIZJ(1, "is_ecom_search");
        String str = this.LL.LJIJJ;
        if (str != null) {
            r2.LJFF("enter_product_id", str);
        }
        String str2 = this.LL.LIZLLL;
        if (str2 != null) {
            r2.LJFF("enter_group_id", str2);
        }
        String str3 = this.LL.LJJIIZI;
        if (str3 != null) {
            r2.LJFF("product_panel_type", str3);
        }
        r2.LJFF("root_enter_from_type", String.valueOf(this.LL.LJIIJ));
        String strLIZJ = 06eF.LIZJ("traffic_diversion_info");
        if (strLIZJ != null) {
            r2.LJFF("traffic_diversion_info", strLIZJ);
        }
        return r2;
    }

    public SmartRoute LIZIZ(Context context) {
        String strLJIILL;
        String strLIZ;
        Word word;
        String word2;
        Word word3;
        String implId;
        Word word4;
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        String str = "";
        if (iCommonFeedApiService == null || (strLJIILL = iCommonFeedApiService.LJIILL()) == null) {
            strLJIILL = "";
        }
        if (this.LL.LJIIJ == 0Csr.DEFAULT.getValue()) {
            throw new Throwable("generateJumpSearchRoute, rootEnterFromType empty");
        }
        C276681Bhm c276681Bhm = this.LL;
        String str2 = c276681Bhm.LIZ;
        if (c276681Bhm.LJIIJ == 0Csr.PDP.getValue()) {
            int[] iArr = C26060Eee.LIZ;
            if (C26060Eee.LIZ(this.LL.LJIIJ)) {
                str2 = this.LL.LJIILIIL;
            }
        }
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c48787.d46894", PageFinder.via(this), (BcmParams) null);
        SmartRoute smartRoute = getSmartRoute();
        smartRoute.withParam("root_enter_from_type", this.LL.LJIIJ);
        smartRoute.withParam("enter_from", str2);
        smartRoute.withParam("traffic_source_list", this.LL.LJ);
        smartRoute.withParam("in_single_stack", true);
        smartRoute.withParam("set_hint_by_sug_word", false);
        smartRoute.withParam("keep_tab_position", true);
        smartRoute.withParam("target_tab", 0Cc6.SHOP.getTabName());
        smartRoute.withParam("blankpage_enter_from", this.LL.LIZ);
        smartRoute.withParam("blankpage_enter_method", "enter");
        smartRoute.withParam("group_id", strLJIILL);
        smartRoute.withParam("enter_group_id", strLJIILL);
        C276771Bhv c276771Bhv = (C276771Bhv) this.LLJJIJIIJIL.getValue();
        if (c276771Bhv == null || (word4 = c276771Bhv.LIZ) == null || (strLIZ = 0e7n.LIZ(word4)) == null) {
            strLIZ = "";
        }
        smartRoute.withParam("hint_group_id", strLIZ);
        C276771Bhv c276771Bhv2 = (C276771Bhv) this.LLJJIJIIJIL.getValue();
        if (c276771Bhv2 != null && (word3 = c276771Bhv2.LIZ) != null && (implId = word3.getImplId()) != null) {
            str = implId;
        }
        smartRoute.withParam("hint_imp_id", str);
        C276771Bhv c276771Bhv3 = (C276771Bhv) this.LLJJIJIIJIL.getValue();
        smartRoute.withParam("hint_position", c276771Bhv3 != null ? c276771Bhv3.LIZIZ : 0);
        smartRoute.withParam("source_btm_token", strCreateJumpSourceBtmToken);
        0Cc6[] r8 = 0Cc6.values();
        int iLIZLLL = 02y8.LIZLLL(r8.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (0Cc6 r1 : r8) {
            linkedHashMap.put(r1.getTabName(), r1);
        }
        if (linkedHashMap.containsKey(this.LL.LJIIJJI)) {
            smartRoute.withParam("single_tab_type", this.LL.LJIIJJI);
        }
        C276771Bhv c276771Bhv4 = (C276771Bhv) this.LLJJIJIIJIL.getValue();
        if (c276771Bhv4 != null && (word = c276771Bhv4.LIZ) != null && (word2 = word.getWord()) != null && 03Tx.LIZ(word2)) {
            smartRoute.withParam("search_hint_word", word2);
        }
        String str3 = this.LL.LJIJJ;
        if (str3 != null) {
            smartRoute.withParam("src_material_id", str3);
            this.LLJJJJJIL.put("enter_product_id", str3);
            this.LLJJJJLIIL.put("enter_product_id", str3);
        }
        String str4 = this.LL.LJJIIZ;
        if (str4 != null) {
            smartRoute.withParam("src_anchor_product_id", str4);
        }
        String str5 = this.LL.LJJIIZI;
        if (str5 != null) {
            smartRoute.withParam("product_panel_type", str5);
            this.LLJJJJJIL.put("product_panel_type", str5);
            this.LLJJJJLIIL.put("product_panel_type", str5);
        }
        C276681Bhm c276681Bhm2 = this.LL;
        String str6 = c276681Bhm2.LJIILIIL;
        if (str6 != null) {
            this.LLJJJJ.put("search_entrance", str6);
        }
        String str7 = c276681Bhm2.LJIILJJIL;
        if (str7 != null) {
            this.LLJJJJ.put("result_search_entrance", str7);
        }
        String str8 = c276681Bhm2.LIZIZ;
        if (str8 != null) {
            this.LLJJJJ.put("enter_from_second", str8);
        }
        String str9 = this.LL.LJIIIIZZ;
        if (str9 != null) {
            smartRoute.withParam("last_search_pid_list", str9);
        }
        smartRoute.withParam("source_btm_token", this.LL.LJJIJLIJ);
        this.LLJJJJJIL.put("enter_group_id", strLJIILL);
        this.LLJJJJLIIL.put("enter_group_id", strLJIILL);
        this.LLJJJJJIL.put("is_ecom_search", "1");
        this.LLJJJJLIIL.put("is_ecom_search", "1");
        Map<String, Object> map = this.LL.LJJIL;
        if (map != null) {
            List list = (List) C0nEA.LIZIZ.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (0K0O.LIZ(list)) {
                for (Object obj : list) {
                    Object obj2 = map.get(obj);
                    if (obj2 != null) {
                        linkedHashMap2.put(obj, obj2);
                    }
                }
            } else {
                linkedHashMap2.putAll(map);
            }
            smartRoute.withParam("ec_search_common_params", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), linkedHashMap2));
        }
        smartRoute.withParam("ec_extra_log_params", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LLJJJJ));
        smartRoute.withParam("ec_middle_extra_log_params", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LLJJJJJIL));
        smartRoute.withParam("ec_result_extra_log_params", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LLJJJJLIIL));
        return smartRoute;
    }

    public void Lg(int i, Integer num) {
    }

    public void S6() {
    }

    public void dy(EnumC276961BiE enumC276961BiE) {
    }

    public final List<Function1<C276771Bhv, Unit>> getCallbacksWhenRefreshResult() {
        return this.LLJJJ;
    }

    public final MutableLiveData<C276771Bhv> getCurrentSearchHintWord() {
        return this.LLJJIJIIJIL;
    }

    public final String getDefaultHintWord() {
        return this.LLJJJIL;
    }

    public final C276681Bhm getEntranceModel() {
        return this.LL;
    }

    public abstract /* synthetic */ EnumC34610EsR getEntranceViewType();

    public final Function0<Unit> getOnClick() {
        return this.LLJJIJI;
    }

    public SmartRoute getSmartRoute() {
        return this.LLJJIJIL;
    }

    public final void om(C276771Bhv c276771Bhv) {
        this.LLJJIJIIJIL.setValue(c276771Bhv);
    }

    public void rs(int i, int i2, int i3, int i4, int i5) {
    }

    public final void setCallbacksWhenRefreshResult(List<Function1<C276771Bhv, Unit>> list) {
        this.LLJJJ = list;
    }

    public final void setDefaultHintWordInView(String str) {
        MutableLiveData<C276771Bhv> mutableLiveData = this.LLJJIJIIJIL;
        Word word = new Word();
        if (!03Tx.LIZ(str)) {
            str = this.LLJJJIL;
        }
        word.setWord(str);
        mutableLiveData.setValue(new C276771Bhv(word, 2, 0));
    }

    public void setIconBackgroundAlpha(int i) {
    }

    public void setIconTintColorRes(int i) {
    }

    public void to(Long l) {
    }

    public void tq() {
    }

    public final boolean ur(C276751Bht c276751Bht, Function1<? super Boolean, Unit> function1) {
        Unit unit;
        if (c276751Bht == null) {
            c276751Bht = new C276751Bht();
        }
        C276681Bhm c276681Bhm = this.LL;
        c276751Bht.LIZJ = c276681Bhm.LJI;
        c276751Bht.LIZLLL = c276681Bhm.LJIJJ;
        c276751Bht.LJ = c276681Bhm.LJJIIZ;
        c276751Bht.LJFF = c276681Bhm.LJIJJLI;
        c276751Bht.LJI = c276681Bhm.LJIL;
        c276751Bht.LJII = c276681Bhm.LJIILJJIL;
        if (c276681Bhm.LJIIJ == 0Csr.PDP.getValue() && ((Number) 0YBl.LIZ.getValue()).intValue() == 1) {
            c276751Bht.LJIIIZ = 0GUW.PDP.getValue();
        }
        if (this.LL.LJJII == EnumC276731Bhr.HALF) {
            c276751Bht.LJIIIIZZ = 0db6.SCENE_HALF_PDP.getValue();
        }
        try {
            c276751Bht.LIZ = 03T3.LIZJ(030C.LJIILJJIL, "local_test") ? "1" : "0";
            C276711Bhp.LIZ(c276751Bht).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS120S0200000_32_I1(function1, this, 1), new AfS120S0200000_32_I1(function1, this, 2));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return true;
        }
        03Ki.LJ("refreshHintWord request fail: " + th2.getMessage());
        return false;
    }

    public final void z5(AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        05Kr r3 = new 05Kr();
        this.LLJJJ.add(new AwS373S0200000_32_I1(awS553S0100000_32_I1, r3, 137));
        if (r3.element || this.LLJJIJIIJIL.getValue() == null) {
            return;
        }
        awS553S0100000_32_I1.invoke(this.LLJJIJIIJIL.getValue());
    }
}
