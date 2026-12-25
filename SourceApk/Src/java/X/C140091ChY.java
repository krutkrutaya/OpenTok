package X;

import Y.ACListenerS348S0100000_33_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS11S2400000_33_I1;
import kotlin.jvm.internal.AwS15S0220000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS27S0300100_33_I1;
import kotlin.jvm.internal.AwS2S3001000_16_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1ChY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140091ChY {
    public final AbstractC141591Cjy LIZ;
    public C140191Chi LIZJ;
    public C138481Cex LIZLLL;
    public C140111Cha LJ;
    public InterfaceC138801CfT LJFF;
    public boolean LJI;
    public long LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public View LJIIJ;
    public boolean LJIIJJI;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public Long LJIILL;
    public C138381Cen LJIILLIIL;
    public C140081ChX LJIIZILJ;
    public long LJIJ;
    public final IEventCenter LIZIZ = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
    public final ACListenerS348S0100000_33_I1 LJIIL = new ACListenerS348S0100000_33_I1(this, 9);

    public C140091ChY(AbstractC141591Cjy abstractC141591Cjy) {
        this.LIZ = abstractC141591Cjy;
    }

    public final void LIZ() {
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        if (this.LJI) {
            EnumC140131Chc enumC140131Chc = EnumC140131Chc.FAIL_LYNX_CANCEL;
            EccLivePopupCardVO eccLivePopupCardVO = abstractC141591Cjy.LJJLIL().LLJJIJIIJIL;
            if (eccLivePopupCardVO == null) {
                eccLivePopupCardVO = abstractC141591Cjy.LLLIZZ;
            }
            abstractC141591Cjy.LLILL(enumC140131Chc, null, eccLivePopupCardVO);
        }
        abstractC141591Cjy.LJJJJLL();
        this.LJIILLIIL = null;
        LIZIZ();
        this.LJII++;
        InterfaceC138801CfT interfaceC138801CfT = this.LJFF;
        if (interfaceC138801CfT != null) {
            interfaceC138801CfT.cancel();
        }
        this.LJFF = null;
        this.LJI = false;
    }

    public final void LIZIZ() {
        C140081ChX c140081ChX = this.LJIIZILJ;
        if (c140081ChX == null) {
            return;
        }
        this.LJIIZILJ = null;
        this.LJIJ++;
        InterfaceC138801CfT interfaceC138801CfT = c140081ChX.LJIIIIZZ;
        if (interfaceC138801CfT != null) {
            interfaceC138801CfT.cancel();
        }
        c140081ChX.LJIIIIZZ = null;
        c140081ChX.LJFF.LJI(c140081ChX.LJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.037H, X.1Chi] */
    public final boolean LIZJ(EccLivePopupCardVO eccLivePopupCardVO, boolean z, long j, IEcLiveContextAbility iEcLiveContextAbility, InterfaceC138851CfY interfaceC138851CfY, C140111Cha c140111Cha, C138331Cei c138331Cei, View view) {
        ViewGroup viewGroup;
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        if (!abstractC141591Cjy.LLLJ && ((Boolean) abstractC141591Cjy.LLJJIJIIJIL.invoke()).booleanValue() && j == abstractC141591Cjy.LLLLLIL && Intrinsics.LJI(this.LIZLLL, c138331Cei.LIZ) && Intrinsics.LJI(this.LJIIIIZZ, c138331Cei.LIZJ) && this.LJ == c140111Cha && abstractC141591Cjy.LLLILZ == iEcLiveContextAbility) {
            if (c138331Cei.LIZLLL) {
                c140111Cha.LJ("1", "is_reuse");
            }
            String strLIZIZ = c140111Cha.LIZIZ();
            Object objLJIIIZ = interfaceC138851CfY.LJIIIZ(c138331Cei.LIZ, c140111Cha.LIZJ());
            030D r3 = (strLIZIZ == null || !030D.isSuccess-impl(objLJIIIZ)) ? null : 030D.box-impl(interfaceC138851CfY.LJII(c138331Cei.LIZ, strLIZIZ));
            if (strLIZIZ != null && !030D.isFailure-impl(objLJIIIZ) && r3 != null && !030D.isFailure-impl(r3.unbox-impl())) {
                abstractC141591Cjy.LLLIZZ = eccLivePopupCardVO;
                1Aei.LIZ(view, abstractC141591Cjy.LJLJJI() ? 0J7f.LIZ().enabled : 0J74.LIZ().enabled, "fusion");
                C140141Chd c140141Chd = new C140141Chd(view.getContext(), c138331Cei.LIZ, c138331Cei.LIZJ);
                ViewParent parent = view.getParent();
                Set set = 0IWf.LIZ;
                0IWf.LIZ("render.mount.request", new AwS245S0300000_33_I1(c140141Chd, view, parent, 73), true);
                if (c140141Chd.LLJJIJIIJIL == view && parent == c140141Chd) {
                    0IWf.LIZ("render.mount.success", new AwS523S0100000_33_I1(c140141Chd, 1154), true);
                } else {
                    if (parent != null) {
                        0IWf.LIZ("render.mount.reparent", new AwS523S0100000_33_I1(c140141Chd, 1155), true);
                    }
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(view, viewGroup);
                    }
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c140141Chd, null);
                    c140141Chd.removeAllViews();
                    c140141Chd.LLJJIJIIJIL = view;
                    c140141Chd.addView(view, new FrameLayout.LayoutParams(-1, -1));
                    0IWf.LIZ("render.mount.success", new AwS523S0100000_33_I1(c140141Chd, 1156), true);
                }
                c140141Chd.LLJJIJIL.getClass();
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("ec_live_lynx_card_overflow_visible", true)) {
                    HandlerHook.viewPost(c140141Chd, new ARunnableS66S0100000_17_I1(c140141Chd, 175));
                }
                AbstractC142141Ckr abstractC142141CkrLJJLIL = abstractC141591Cjy.LJJLIL();
                C141741CkD c141741CkD = abstractC141591Cjy.LLJJJJ;
                abstractC142141CkrLJJLIL.getClass();
                AbstractC142141Ckr.LIZIZ(c140141Chd, eccLivePopupCardVO, c141741CkD);
                LJIILLIIL();
                this.LJIIJ = c140141Chd;
                c140141Chd.addOnLayoutChangeListener(this.LJIIL);
                abstractC141591Cjy.LJJLIL().LIZJ(c140141Chd);
                LJIIIZ(c140141Chd.getContext(), eccLivePopupCardVO);
                0IWf.LIZ("render.bind.success", new AwS405S0200000_33_I1(c138331Cei, eccLivePopupCardVO, 220), true);
                AbstractC141591Cjy.LLFII(abstractC141591Cjy, EnumC141671Ck6.ON_VIEW_CREATED, null, eccLivePopupCardVO, null, 26);
                IEcLiveContextAbility iEcLiveContextAbility2 = abstractC141591Cjy.LLLILZ;
                if (iEcLiveContextAbility2 != null && (c130071CFmI23 = iEcLiveContextAbility2.I23()) != null && (c1cgdLIZ = c130071CFmI23.LIZ()) != null) {
                    c1cgdLIZ.LIZJ(InterfaceC130171CFw.class, this.LIZ);
                }
                abstractC141591Cjy.LLIILZL(j, this.LIZLLL, c138331Cei.LIZJ);
                LJIIZILJ();
                IEventCenter iEventCenter = this.LIZIZ;
                if (iEventCenter != 0) {
                    ?? r1 = new 037H() { // from class: X.1Chi
                        /* JADX WARN: Removed duplicated region for block: B:103:0x01f8  */
                        /* JADX WARN: Removed duplicated region for block: B:118:0x0246  */
                        /* JADX WARN: Removed duplicated region for block: B:135:0x0277  */
                        /* JADX WARN: Removed duplicated region for block: B:191:0x0242 A[EDGE_INSN: B:191:0x0242->B:116:0x0242 BREAK  A[LOOP:2: B:101:0x01f2->B:193:0x01f2], SYNTHETIC] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onEvent(java.lang.String r22, java.lang.String r23) {
                            /*
                                Method dump skipped, instructions count: 776
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C140191Chi.onEvent(java.lang.String, java.lang.String):void");
                        }
                    };
                    this.LIZJ = r1;
                    iEventCenter.LIZLLL("ec_live_room_close_card", r1);
                    iEventCenter.LIZLLL("ec_lynx_card_click", r1);
                    iEventCenter.LIZLLL("ec_content_pin_card_action", r1);
                }
                abstractC141591Cjy.LLD(EnumC141641Ck3.READY_TO_SHOW, null, eccLivePopupCardVO);
                0IWf.LIZ("render.load.success", new AwS405S0200000_33_I1(c138331Cei, eccLivePopupCardVO, 221), true);
                0S2v.LJ(0S2v.LJI(), "rd_e2e_lynx_card_notify_show_timestamp");
                abstractC141591Cjy.LJJZZI().LJIJJ(true, z);
                return true;
            }
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("render.load.failure", new AwS405S0200000_33_I1(c138331Cei, eccLivePopupCardVO, 219), true);
            abstractC141591Cjy.LJJLIIIIJ();
            this.LJIIIIZZ = null;
        }
        return false;
    }

    public final boolean LIZLLL(C140081ChX c140081ChX) {
        C138331Cei c138331Cei = c140081ChX.LJIIIZ;
        if (c138331Cei == null) {
            return false;
        }
        if (!LJI(c140081ChX)) {
            LIZIZ();
            return false;
        }
        View viewLJIILIIL = LJIILIIL(c138331Cei, c140081ChX.LIZJ);
        if (viewLJIILIIL == null) {
            LIZIZ();
            return false;
        }
        if (!c140081ChX.LJFF.LIZ(c140081ChX.LJI, c138331Cei.LIZJ)) {
            LIZIZ();
            return false;
        }
        this.LJIIZILJ = null;
        c140081ChX.LJIIIIZZ = null;
        this.LIZLLL = c140081ChX.LJI;
        this.LJ = c140081ChX.LJII;
        this.LJIIIIZZ = c138331Cei.LIZJ;
        this.LJI = false;
        this.LJFF = null;
        this.LIZ.LLIIJI(c140081ChX.LIZJ, "replacement");
        C145791Cqk c145791Cqk = this.LIZ.LLLZL;
        C145811Cqm c145811CqmLJII = c145791Cqk != null ? c145791Cqk.LJII("replacement") : null;
        boolean zLIZJ = LIZJ(c140081ChX.LIZJ, c140081ChX.LIZLLL, c140081ChX.LIZIZ, c140081ChX.LJ, c140081ChX.LJFF, c140081ChX.LJII, c138331Cei, viewLJIILIIL);
        if (c145811CqmLJII != null) {
            c145811CqmLJII.LIZIZ(Boolean.valueOf(zLIZJ), zLIZJ ? "replacement_loaded" : "data_rejected");
        }
        return zLIZJ;
    }

    public final C140111Cha LJ(EccLivePopupCardVO eccLivePopupCardVO, IEcLiveContextAbility iEcLiveContextAbility, boolean z, boolean z2, Boolean bool) {
        String currentUserID;
        JSONObject jSONObject;
        int i;
        String strI3;
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        C140111Cha c140111Cha = new C140111Cha();
        EnumC139861ChB enumC139861ChB = abstractC141591Cjy.LJLJJI() ? EnumC139861ChB.BROADCASTER : EnumC139861ChB.WATCHER;
        if (!z || this.LJIILJJIL == null) {
            this.LJIILJJIL = Long.valueOf(System.currentTimeMillis());
        }
        Long l = this.LJIILJJIL;
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        Long lValueOf = eccLivePopupCardVO.requestTime;
        if (lValueOf == null && (z || (lValueOf = Long.valueOf(eccLivePopupCardVO.createTime)) == null)) {
            lValueOf = this.LJIILL;
        } else {
            this.LJIILL = Long.valueOf(lValueOf.longValue());
        }
        if (!z && this.LJIILIIL == null) {
            this.LJIILIIL = Long.valueOf(System.currentTimeMillis());
        }
        Long l2 = this.LJIILIIL;
        long jLongValue2 = l2 != null ? l2.longValue() : System.currentTimeMillis();
        Map<String, Object> mapLIZLLL = abstractC141591Cjy.LJJZZI().LIZLLL();
        synchronized (c140111Cha) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("render.data.prepare", new C138261Ceb(eccLivePopupCardVO, enumC139861ChB, z2, bool, lValueOf, jLongValue2), true);
            String str = eccLivePopupCardVO.popRespData;
            if (str == null && (str = eccLivePopupCardVO.oecInitData) == null) {
                0IWf.LIZ("render.data.rejected", new AwS114S1200000_33_I1(eccLivePopupCardVO, enumC139861ChB, 22), true);
                return null;
            }
            Map<String, Object> trackParams = iEcLiveContextAbility.cS0().getTrackParams();
            Map<String, ? extends Object> mapLIZ = C139841Ch9.LIZ(trackParams, enumC139861ChB, mapLIZLLL);
            if (mapLIZ == null) {
                0IWf.LIZ("render.data.rejected", new AwS114S1200000_33_I1(eccLivePopupCardVO, enumC139861ChB, 23), true);
                return null;
            }
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("data_ready_time", Long.valueOf(jLongValue2));
            Object obj = trackParams.get("click_enter_room_time");
            if (obj == null) {
                obj = 0L;
            }
            pairArr[1] = new Pair("click_enter_room_time", obj);
            pairArr[2] = new Pair("is_enter_room_card", z2 ? "1" : "0");
            Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (bool != null) {
                mapLJIILJJIL.put("is_sync_enter_room", bool.booleanValue() ? "1" : "0");
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJIILJJIL);
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                currentUserID = "";
            }
            linkedHashMap.put("user_id", currentUserID);
            linkedHashMap.put("is_new", "1");
            linkedHashMap.put("is_reuse", "0");
            linkedHashMap.put("prepare_to_show_time", Long.valueOf(jLongValue));
            linkedHashMap.put("update_template_time", Long.valueOf(System.currentTimeMillis()));
            if (lValueOf != null && lValueOf.longValue() > 0) {
                linkedHashMap.put("request_start_time", String.valueOf(lValueOf.longValue()));
            }
            C140451Ci8 c140451Ci8 = eccLivePopupCardVO.chainInfo;
            if (c140451Ci8 != null) {
                jSONObject = new JSONObject();
                jSONObject.put("trigger_source", c140451Ci8.LIZ);
                jSONObject.put("chain_id", c140451Ci8.LIZIZ);
            } else {
                jSONObject = null;
            }
            JSONObject jSONObjectLIZ = 0S2v.LIZ(eccLivePopupCardVO.latencyInfo);
            jSONObjectLIZ.put("is_enter_room_card", z2 ? "1" : "0");
            if (bool != null) {
                jSONObjectLIZ.put("is_sync_enter_room", bool.booleanValue() ? "1" : "0");
            }
            c140111Cha.LJFF = jSONObject;
            c140111Cha.LJI = jSONObjectLIZ;
            String str2 = eccLivePopupCardVO.popRespData != null ? "pop" : "enter_room";
            int i2 = eccLivePopupCardVO.cardType;
            if (i2 != 99) {
                i = 2;
            } else {
                i = 2;
                0IWf.LIZ("render.data.auction_snapshot", new AwS2S3001000_16_I1(c140111Cha, str2, i2, (String) null, str, 0), true);
            }
            Pair[] pairArr2 = new Pair[6];
            pairArr2[0] = new Pair("data", str);
            pairArr2[1] = new Pair("e2e_time_info", 00fM.I3(jSONObjectLIZ));
            if (jSONObject == null || (strI3 = 00fM.I3(jSONObject)) == null) {
                strI3 = "";
            }
            pairArr2[i] = new Pair("chain_info", strI3);
            pairArr2[3] = new Pair("center_acting_opt", "1");
            pairArr2[4] = new Pair("data_from", "set_data");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxCardCache.preload load_schema ");
            sbLIZ.append(System.currentTimeMillis());
            pairArr2[5] = new Pair("debug_key", 02y4.LIZIZ(sbLIZ));
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(02y9.LJIIJ(pairArr2));
            Pair[] pairArr3 = new Pair[i];
            pairArr3[0] = new Pair("page_params", C222206ke.LJIIIIZZ(linkedHashMap));
            pairArr3[1] = new Pair("track_params", C222206ke.LJIIIIZZ(mapLIZ));
            c140111Cha.LJI(strLJIIIIZZ, mapLJIILJJIL, mapLIZ, 02y9.LJIIJJI(pairArr3));
            c140111Cha.LIZJ = 02y9.LJIJJLI(linkedHashMap);
            0IWf.LIZ("render.data.success", new AwS11S2400000_33_I1(eccLivePopupCardVO, enumC139861ChB, strLJIIIIZZ, mapLJIILJJIL, mapLIZ, 0), true);
            return c140111Cha;
        }
    }

    public final boolean LJFF() {
        return (this.LIZLLL == null || this.LJIIIIZZ == null) ? false : true;
    }

    public final boolean LJI(C140081ChX c140081ChX) {
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        return this.LJIIZILJ == c140081ChX && c140081ChX.LIZ == this.LJIJ && c140081ChX.LIZIZ == abstractC141591Cjy.LLLLLIL && !abstractC141591Cjy.LLLJ && ((Boolean) abstractC141591Cjy.LLJJIJIIJIL.invoke()).booleanValue() && abstractC141591Cjy.LLLILZ == c140081ChX.LJ;
    }

    public final boolean LJII(C138481Cex c138481Cex, String str) {
        return Intrinsics.LJI(this.LIZLLL, c138481Cex) && Intrinsics.LJI(this.LJIIIIZZ, str);
    }

    public final void LJIIIIZZ(final String str, final String str2, final boolean z) {
        final String str3 = this.LJIIIIZZ;
        if (str3 == null) {
            return;
        }
        final long j = this.LIZ.LLLLLIL;
        final View view = this.LJIIJ;
        if (view == null || view.getParent() == null || view == null) {
            return;
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1Chb
            public final void LIZ() {
                if (view.getParent() == null || !((Boolean) this.LIZ.LLJJIJIIJIL.invoke()).booleanValue()) {
                    return;
                }
                long j2 = j;
                C140091ChY c140091ChY = this;
                if (j2 == c140091ChY.LIZ.LLLLLIL && Intrinsics.LJI(c140091ChY.LJIIIIZZ, str3)) {
                    C145791Cqk c145791Cqk = this.LIZ.LLLZL;
                    if (c145791Cqk != null) {
                        c145791Cqk.LIZ(str, str2, z);
                    }
                    this.LIZ.LJLL(str, z);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EccLiveLynxProductPresenter@dd5b.postClose$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EccLiveLynxProductPresenter@dd5b.postClose$1");
                }
                02xm.LIZIZ("EccLiveLynxProductPresenter@dd5b.postClose$1");
            }
        });
    }

    public final void LJIIIZ(Context context, EccLivePopupCardVO eccLivePopupCardVO) {
        boolean zLIZJ;
        if (!this.LIZ.LJLJJI() && (zLIZJ = m.LJIIIZ().LIZJ(31744, "ecc_live_pin_pdp_prefetch_android", true, true))) {
            SettingsManager.LIZLLL().getClass();
            if (eccLivePopupCardVO.tryMarkPdpPrefetched$ecommerce_live_common_release(zLIZJ, SettingsManager.LIZ("ecom_enable_repeat_prefetch_pdp_when_live_card_show", false))) {
                this.LIZ.LJJZZI().LJIIJ(context, eccLivePopupCardVO);
            }
        }
    }

    public final void LJIIJ(EccLivePopupCardVO eccLivePopupCardVO, boolean z, Boolean bool) throws JSONException {
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        0S2v.LJ(0S2v.LJI(), "rd_e2e_pin_card_data_ready_timestamp");
        abstractC141591Cjy.getClass();
        Object obj = eccLivePopupCardVO.rawResponse;
        String strLJFF = obj instanceof OecInitData ? ((OecInitData) obj).cardType == 2 ? "live_popup_list" : "live_popup_card" : obj instanceof PopProductResp ? C141981Ckb.LJFF((PopProductResp) obj) : eccLivePopupCardVO.source;
        Object obj2 = eccLivePopupCardVO.rawResponse;
        String strLIZLLL = obj2 instanceof OecInitData ? C141981Ckb.LIZLLL((OecInitData) obj2) : obj2 instanceof PopProductResp ? C141981Ckb.LJ((PopProductResp) obj2) : String.valueOf(eccLivePopupCardVO.productId);
        Room room = abstractC141591Cjy.LLLILZLLLI;
        String idStr = room != null ? room.getIdStr() : null;
        String strLJJLIIIJLLLLLLLZ = abstractC141591Cjy.LJJLIIIJLLLLLLLZ();
        String str = z ? "1" : "0";
        String strLJJLJLI = abstractC141591Cjy.LJJLJLI();
        boolean zLJI = 03C4.LJI();
        boolean z2 = abstractC141591Cjy.LLLLII;
        boolean z3 = abstractC141591Cjy.LLLL;
        boolean z4 = abstractC141591Cjy.LLLZIIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", strLIZLLL);
            jSONObject.put("room_id", idStr);
            jSONObject.put("page_name", "live");
            jSONObject.put("author_id", strLJJLIIIJLLLLLLLZ);
            jSONObject.put("source", strLJFF);
            jSONObject.put("is_first", str);
            jSONObject.put("live_role", strLJJLJLI);
            jSONObject.put("is_app_background", zLJI ? 1 : 0);
            jSONObject.put("is_page_visible", z2 ? 1 : 0);
            jSONObject.put("has_ec_perm", z3 ? 1 : 0);
            jSONObject.put("is_anchor", z4 ? 1 : 0);
            C06CB.LIZLLL("rd_ec_data_ready", jSONObject);
        } catch (Exception unused) {
        }
        abstractC141591Cjy.LLILL(EnumC140131Chc.SHOULD_SHOW, null, eccLivePopupCardVO);
        C146811CsO c146811CsO = abstractC141591Cjy.LLLZIL;
        if (c146811CsO != null) {
            c146811CsO.LJIIIIZZ("is_enter_room_card", z ? "1" : "0", false);
        }
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            C146811CsO c146811CsO2 = abstractC141591Cjy.LLLZIL;
            if (c146811CsO2 != null) {
                c146811CsO2.LJIIIIZZ("is_sync_enter_room", zBooleanValue ? "1" : "0", false);
            }
        }
    }

    public final void LJIIJJI(EccLivePopupCardVO eccLivePopupCardVO, C140111Cha c140111Cha, C138331Cei c138331Cei) {
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        if (c138331Cei.LIZLLL) {
            Long lLJI = 0S2v.LJI();
            if (lLJI != null) {
                0S2v.LJ(lLJI, "rd_e2e_lynx_card_load_start_timestamp");
                0S2v.LJ(lLJI, "rd_e2e_lynx_card_load_end_timestamp");
            }
        } else {
            0S2v.LJ(0S2v.LJI(), "rd_e2e_lynx_card_load_end_timestamp");
        }
        JSONObject jSONObject = eccLivePopupCardVO.latencyInfo;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        c140111Cha.LJIIIIZZ(jSONObject);
        abstractC141591Cjy.LLILL(c138331Cei.LIZLLL ? EnumC140131Chc.LYNX_CARD_REUSE : EnumC140131Chc.LYNX_CARD_LOADED, null, eccLivePopupCardVO);
        abstractC141591Cjy.LLD(EnumC141641Ck3.LYNX_RESOURCE_LOADED, null, eccLivePopupCardVO);
    }

    public final void LJIIL() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.owner_release", new AwS523S0100000_33_I1(this, 1158), true);
        this.LJIIIZ = false;
        LJIILLIIL();
        LJIIZILJ();
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        abstractC141591Cjy.LLILLL();
        abstractC141591Cjy.LLILLJJLI();
        this.LJIIIIZZ = null;
        this.LJ = null;
    }

    public final View LJIILIIL(C138331Cei c138331Cei, EccLivePopupCardVO eccLivePopupCardVO) {
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        InterfaceC138731CfM interfaceC138731CfM = c138331Cei.LIZIZ;
        InterfaceC138291Cee interfaceC138291Cee = interfaceC138731CfM instanceof InterfaceC138291Cee ? (InterfaceC138291Cee) interfaceC138731CfM : null;
        if (interfaceC138291Cee == null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("render.load.failure", new AwS405S0200000_33_I1(c138331Cei, eccLivePopupCardVO, 217), true);
            abstractC141591Cjy.LLILL(EnumC140131Chc.FAIL_LYNX_EXCEPTION, "card is null", eccLivePopupCardVO);
            abstractC141591Cjy.LLD(EnumC141641Ck3.LYNX_DATA_ERROR, "lynx view mount failed: invalid resource type", eccLivePopupCardVO);
            abstractC141591Cjy.LJJLIIIIJ();
            return null;
        }
        View viewLIZ = interfaceC138291Cee.LIZ();
        if (viewLIZ != null) {
            return viewLIZ;
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("render.load.failure", new AwS405S0200000_33_I1(c138331Cei, eccLivePopupCardVO, 218), true);
        abstractC141591Cjy.LLILL(EnumC140131Chc.DISMISS_BY_EXCEPTION, "lynx view is null", eccLivePopupCardVO);
        abstractC141591Cjy.LJJLIIIIJ();
        return null;
    }

    public final void LJIILJJIL(final EccLivePopupCardVO eccLivePopupCardVO, boolean z, final boolean z2, Boolean bool) throws JSONException {
        C145811Cqm c145811CqmLJII;
        Map map;
        C138481Cex c138481Cex;
        final AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        if (abstractC141591Cjy.LLIIIILZ(eccLivePopupCardVO, z, z2, bool)) {
            return;
        }
        C145791Cqk c145791Cqk = abstractC141591Cjy.LLLZL;
        if (c145791Cqk != null) {
            c145811CqmLJII = c145791Cqk.LJII(z ? "refresh" : "initial");
        } else {
            c145811CqmLJII = null;
        }
        this.LJIILLIIL = null;
        LIZIZ();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.input.receive", new AwS15S0220000_33_I1(abstractC141591Cjy, eccLivePopupCardVO, z, z2, 1), true);
        final IEcLiveContextAbility iEcLiveContextAbility = abstractC141591Cjy.LLLILZ;
        if (iEcLiveContextAbility == null) {
            if (c145811CqmLJII != null) {
                c145811CqmLJII.LIZIZ(Boolean.FALSE, "missing_ability");
            }
            0IWf.LIZ("render.input.rejected", new AwS405S0200000_33_I1(abstractC141591Cjy, eccLivePopupCardVO, 222), true);
            return;
        }
        if (!z) {
            AbstractC141591Cjy.LLFII(abstractC141591Cjy, EnumC141671Ck6.ON_DATA_READY, null, eccLivePopupCardVO, null, 26);
        }
        String str = eccLivePopupCardVO.lynxCardSchema;
        if (str == null || !(!c0.LJJJJJ(str))) {
            if (c145811CqmLJII != null) {
                c145811CqmLJII.LIZIZ(Boolean.FALSE, "missing_schema");
            }
            0IWf.LIZ("render.input.rejected", new AwS405S0200000_33_I1(abstractC141591Cjy, eccLivePopupCardVO, 224), true);
            if (eccLivePopupCardVO.cardType == 3) {
                abstractC141591Cjy.LLILL(EnumC140131Chc.FAIL_LYNX_LOAD_FAIL, "coupon lynx config missing", eccLivePopupCardVO);
                return;
            }
            return;
        }
        if (!z) {
            LJIIJ(eccLivePopupCardVO, z2, bool);
        }
        final C140111Cha c140111ChaLJ = LJ(eccLivePopupCardVO, iEcLiveContextAbility, z, z2, bool);
        if (c140111ChaLJ == null) {
            0IWf.LIZ("render.input.rejected", new AwS405S0200000_33_I1(abstractC141591Cjy, eccLivePopupCardVO, 223), true);
            if (c145811CqmLJII != null) {
                c145811CqmLJII.LIZIZ(Boolean.FALSE, "data_prepare_failed");
                return;
            }
            return;
        }
        this.LJ = c140111ChaLJ;
        String strLIZIZ = c140111ChaLJ.LIZIZ();
        String strI3 = strLIZIZ != null ? 00fM.I3(new JSONObject(strLIZIZ).put("data_from", "load_schema")) : null;
        final InterfaceC138851CfY interfaceC138851CfYLIZIZ = iEcLiveContextAbility.iK().LIZIZ();
        String str2 = iEcLiveContextAbility.n2().LIZ;
        final C138481Cex c138481Cex2 = new C138481Cex(eccLivePopupCardVO.cardType, null);
        if (!abstractC141591Cjy.LLLJ && Intrinsics.LJI(this.LIZLLL, c138481Cex2) && this.LJIIIIZZ != null && abstractC141591Cjy.LJJLIL().LL != null) {
            c140111ChaLJ.LJ("1", "is_reuse");
            String strLIZIZ2 = c140111ChaLJ.LIZIZ();
            if (strLIZIZ2 != null && 030D.isSuccess-impl(interfaceC138851CfYLIZIZ.LJIIIZ(c138481Cex2, c140111ChaLJ.LIZJ())) && 030D.isSuccess-impl(interfaceC138851CfYLIZIZ.LJII(c138481Cex2, strLIZIZ2))) {
                if (c145811CqmLJII != null) {
                    c145811CqmLJII.LIZIZ(Boolean.TRUE, "native_dispatched");
                }
                0IWf.LIZ("render.load.reuse", new AwS245S0300000_33_I1(c138481Cex2, this, eccLivePopupCardVO, 74), true);
                abstractC141591Cjy.LLLIZZ = eccLivePopupCardVO;
                this.LJ = c140111ChaLJ;
                if (z) {
                    abstractC141591Cjy.LJLZ(c140111ChaLJ);
                }
                View view = this.LJIIJ;
                if (view != null) {
                    AbstractC142141Ckr abstractC142141CkrLJJLIL = abstractC141591Cjy.LJJLIL();
                    C141741CkD c141741CkD = abstractC141591Cjy.LLJJJJ;
                    abstractC142141CkrLJJLIL.getClass();
                    AbstractC142141Ckr.LIZIZ(view, eccLivePopupCardVO, c141741CkD);
                }
                View view2 = this.LJIIJ;
                if (view2 != null) {
                    LJIIIZ(view2.getContext(), eccLivePopupCardVO);
                }
                if (this.LJIIIZ) {
                    abstractC141591Cjy.LJJZZI().LIZ(true);
                    return;
                }
                return;
            }
            0IWf.LIZ("render.load.failure", new AwS245S0300000_33_I1(c138481Cex2, this, eccLivePopupCardVO, 75), true);
        }
        if (abstractC141591Cjy.LJJZZIII()) {
            AbstractC141591Cjy.LJL(abstractC141591Cjy);
        }
        this.LJIIIZ = false;
        final long j = abstractC141591Cjy.LLLLLIL;
        if (!Intrinsics.LJI(this.LIZLLL, c138481Cex2)) {
            if (this.LJIIIIZZ != null && (c138481Cex = this.LIZLLL) != null) {
                030D.box-impl(interfaceC138851CfYLIZIZ.LIZLLL(c138481Cex));
            }
            LJIIL();
            map = null;
            abstractC141591Cjy.LJJLIL().LIZJ(null);
        } else if (this.LJIIIIZZ != null) {
            C138481Cex c138481Cex3 = this.LIZLLL;
            if (c138481Cex3 != null) {
                030D.box-impl(interfaceC138851CfYLIZIZ.LIZLLL(c138481Cex3));
            }
            LJIIL();
            map = null;
            abstractC141591Cjy.LJJLIL().LIZJ(null);
        } else {
            map = null;
            LJIIZILJ();
            abstractC141591Cjy.LLILLL();
            abstractC141591Cjy.LLILLJJLI();
        }
        LIZ();
        final long j2 = this.LJII + 1;
        this.LJII = j2;
        this.LIZLLL = c138481Cex2;
        abstractC141591Cjy.LLLIZZ = eccLivePopupCardVO;
        this.LJ = c140111ChaLJ;
        this.LJI = true;
        final C145811Cqm c145811Cqm = c145811CqmLJII;
        InterfaceC138801CfT interfaceC138801CfTLJIIJ = interfaceC138851CfYLIZIZ.LJIIJ(new C138501Cez(c138481Cex2, str, strI3, c140111ChaLJ, map, 48), new C138651CfE(str2), new InterfaceC138751CfO() { // from class: X.1ChV
            @Override // X.InterfaceC138751CfO
            public final void LIZ(C138331Cei c138331Cei) {
                AbstractC141591Cjy abstractC141591Cjy2 = abstractC141591Cjy;
                if (!abstractC141591Cjy2.LLLJ && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue()) {
                    long j3 = j2;
                    C140091ChY c140091ChY = this;
                    if (j3 == c140091ChY.LJII && j == abstractC141591Cjy.LLLLLIL && Intrinsics.LJI(c140091ChY.LIZLLL, c138331Cei.LIZ)) {
                        C140091ChY c140091ChY2 = this;
                        if (c140091ChY2.LJ == c140111ChaLJ && abstractC141591Cjy.LLLILZ == iEcLiveContextAbility) {
                            c140091ChY2.LJI = false;
                            c140091ChY2.LJFF = null;
                            View viewLJIILIIL = c140091ChY2.LJIILIIL(c138331Cei, eccLivePopupCardVO);
                            if (viewLJIILIIL == null) {
                                C145811Cqm c145811Cqm2 = c145811Cqm;
                                C140091ChY c140091ChY3 = this;
                                if (c145811Cqm2 != null) {
                                    c145811Cqm2.LIZIZ(Boolean.FALSE, "missing_lynx_view");
                                }
                                c140091ChY3.LJIIIIZZ = null;
                                return;
                            }
                            this.LJIIJJI(eccLivePopupCardVO, c140111ChaLJ, c138331Cei);
                            this.LJIIIIZZ = c138331Cei.LIZJ;
                            boolean zLIZJ = this.LIZJ(eccLivePopupCardVO, z2, j, iEcLiveContextAbility, interfaceC138851CfYLIZIZ, c140111ChaLJ, c138331Cei, viewLJIILIIL);
                            C145811Cqm c145811Cqm3 = c145811Cqm;
                            if (c145811Cqm3 != null) {
                                c145811Cqm3.LIZIZ(Boolean.valueOf(zLIZJ), zLIZJ ? "container_loaded" : "data_rejected");
                                return;
                            }
                            return;
                        }
                    }
                }
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("render.load.stale", new AwS27S0300100_33_I1(c138331Cei, eccLivePopupCardVO, j, abstractC141591Cjy, 5), true);
            }

            @Override // X.InterfaceC138751CfO
            public final void LIZIZ(AbstractC138741CfN abstractC138741CfN) {
                AbstractC141591Cjy abstractC141591Cjy2 = abstractC141591Cjy;
                if (!abstractC141591Cjy2.LLLJ && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue()) {
                    long j3 = j2;
                    C140091ChY c140091ChY = this;
                    if (j3 == c140091ChY.LJII && j == abstractC141591Cjy.LLLLLIL && Intrinsics.LJI(c140091ChY.LIZLLL, c138481Cex2) && this.LJ == c140111ChaLJ && abstractC141591Cjy.LLLILZ == iEcLiveContextAbility) {
                        C145811Cqm c145811Cqm2 = c145811Cqm;
                        if (c145811Cqm2 != null) {
                            c145811Cqm2.LIZIZ(null, "container_failed");
                        }
                        Set set2 = 0IWf.LIZ;
                        0IWf.LIZ("render.load.failure", new AwS245S0300000_33_I1(c138481Cex2, eccLivePopupCardVO, abstractC138741CfN, 76), true);
                        C140091ChY c140091ChY2 = this;
                        c140091ChY2.LJFF = null;
                        c140091ChY2.LJI = false;
                        AbstractC141591Cjy abstractC141591Cjy3 = abstractC141591Cjy;
                        EnumC140131Chc enumC140131Chc = EnumC140131Chc.FAIL_LYNX_LOAD_FAIL;
                        String message = abstractC138741CfN.getMessage();
                        EccLivePopupCardVO eccLivePopupCardVO2 = abstractC141591Cjy3.LJJLIL().LLJJIJIIJIL;
                        if (eccLivePopupCardVO2 == null) {
                            eccLivePopupCardVO2 = abstractC141591Cjy3.LLLIZZ;
                        }
                        abstractC141591Cjy3.LLILL(enumC140131Chc, message, eccLivePopupCardVO2);
                        AbstractC141591Cjy abstractC141591Cjy4 = abstractC141591Cjy;
                        EnumC141641Ck3 enumC141641Ck3 = EnumC141641Ck3.LYNX_LOAD_FAILED;
                        String message2 = abstractC138741CfN.getMessage();
                        EccLivePopupCardVO eccLivePopupCardVO3 = abstractC141591Cjy4.LJJLIL().LLJJIJIIJIL;
                        if (eccLivePopupCardVO3 == null) {
                            eccLivePopupCardVO3 = abstractC141591Cjy4.LLLIZZ;
                        }
                        abstractC141591Cjy4.LLD(enumC141641Ck3, message2, eccLivePopupCardVO3);
                        abstractC141591Cjy.LJJLIIIIJ();
                        abstractC141591Cjy.LJZ();
                        this.LJIIL();
                        abstractC141591Cjy.LJJLIL().LIZJ(null);
                        return;
                    }
                }
                Set set3 = 0IWf.LIZ;
                0IWf.LIZ("render.load.stale", new AwS27S0300100_33_I1(c138481Cex2, eccLivePopupCardVO, j, abstractC141591Cjy, 3), true);
            }

            @Override // X.InterfaceC138751CfO
            public final void LIZJ(C138501Cez c138501Cez) {
                AbstractC141591Cjy abstractC141591Cjy2 = abstractC141591Cjy;
                if (!abstractC141591Cjy2.LLLJ && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue()) {
                    long j3 = j2;
                    C140091ChY c140091ChY = this;
                    if (j3 == c140091ChY.LJII && j == abstractC141591Cjy.LLLLLIL && Intrinsics.LJI(c140091ChY.LIZLLL, c138501Cez.LIZ) && this.LJ == c140111ChaLJ && abstractC141591Cjy.LLLILZ == iEcLiveContextAbility) {
                        Set set2 = 0IWf.LIZ;
                        0IWf.LIZ("render.load.start", new AwS41S0200100_33_I1(c138501Cez, eccLivePopupCardVO, j, 10), true);
                        0S2v.LJ(0S2v.LJI(), "rd_e2e_lynx_card_load_start_timestamp");
                        AbstractC141591Cjy abstractC141591Cjy3 = abstractC141591Cjy;
                        EnumC140131Chc enumC140131Chc = EnumC140131Chc.LYNX_CARD_LOAD_START;
                        EccLivePopupCardVO eccLivePopupCardVO2 = abstractC141591Cjy3.LJJLIL().LLJJIJIIJIL;
                        if (eccLivePopupCardVO2 == null) {
                            eccLivePopupCardVO2 = abstractC141591Cjy3.LLLIZZ;
                        }
                        abstractC141591Cjy3.LLILL(enumC140131Chc, null, eccLivePopupCardVO2);
                        AbstractC141591Cjy abstractC141591Cjy4 = abstractC141591Cjy;
                        EnumC141641Ck3 enumC141641Ck3 = EnumC141641Ck3.WAIT_GECKO;
                        EccLivePopupCardVO eccLivePopupCardVO3 = abstractC141591Cjy4.LJJLIL().LLJJIJIIJIL;
                        if (eccLivePopupCardVO3 == null) {
                            eccLivePopupCardVO3 = abstractC141591Cjy4.LLLIZZ;
                        }
                        abstractC141591Cjy4.LLD(enumC141641Ck3, null, eccLivePopupCardVO3);
                        return;
                    }
                }
                Set set3 = 0IWf.LIZ;
                0IWf.LIZ("render.load.stale", new AwS27S0300100_33_I1(c138501Cez, eccLivePopupCardVO, j, abstractC141591Cjy, 4), true);
            }
        });
        if (!this.LJI) {
            interfaceC138801CfTLJIIJ = null;
        }
        this.LJFF = interfaceC138801CfTLJIIJ;
    }

    public final Map<String, Object> LJIILL() {
        Map<String, Object> mapLIZLLL;
        C140111Cha c140111Cha = this.LJ;
        return (c140111Cha == null || (mapLIZLLL = c140111Cha.LIZLLL()) == null) ? 02y9.LJII() : mapLIZLLL;
    }

    public final void LJIILLIIL() {
        View view = this.LJIIJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIIL);
        }
        View view2 = this.LJIIJ;
        C140141Chd c140141Chd = view2 instanceof C140141Chd ? (C140141Chd) view2 : null;
        if (c140141Chd != null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("cleanup.render.unmount", new AwS523S0100000_33_I1(c140141Chd, 1157), true);
            View view3 = c140141Chd.LLJJIJIIJIL;
            if (view3 != null && view3.getParent() == c140141Chd) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c140141Chd, view3);
                c140141Chd.removeView(view3);
            }
            c140141Chd.LLJJIJIIJIL = null;
        }
        this.LJIIJJI = false;
        this.LJIIJ = null;
    }

    public final void LJIIZILJ() {
        C140191Chi c140191Chi = this.LIZJ;
        if (c140191Chi == null) {
            return;
        }
        IEventCenter iEventCenter = this.LIZIZ;
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_live_room_close_card", c140191Chi);
        }
        IEventCenter iEventCenter2 = this.LIZIZ;
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_lynx_card_click", c140191Chi);
        }
        IEventCenter iEventCenter3 = this.LIZIZ;
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_content_pin_card_action", c140191Chi);
        }
        this.LIZJ = null;
    }

    public final boolean LJIJ(String str, String str2) {
        C138481Cex c138481Cex;
        C140111Cha c140111Cha;
        IEcLiveContextAbility iEcLiveContextAbility = this.LIZ.LLLILZ;
        if (iEcLiveContextAbility == null || (c138481Cex = this.LIZLLL) == null || this.LJIIIIZZ == null || (c140111Cha = this.LJ) == null) {
            return false;
        }
        c140111Cha.LJ(str2, str);
        return 030D.isSuccess-impl(iEcLiveContextAbility.iK().LIZIZ().LJIIIZ(c138481Cex, c140111Cha.LIZJ()));
    }
}
