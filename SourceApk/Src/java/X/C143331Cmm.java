package X;

import Y.ARunnableS48S0200000_19_I1;
import android.os.SystemClock;
import android.util.Pair;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveDaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.NextActionInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.ExtendAuctionCfg;
import zu4.m;

/* renamed from: X.1Cmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143331Cmm extends AbstractC142891Cm4 {
    public 040a LIZLLL;
    public boolean LJ;
    public final 02zH LJFF;
    public final Map<String, String> LJI;
    public boolean LJII;
    public C143881Cnf LJIIIIZZ;
    public Boolean LJIIIZ;
    public final 02zH LJIIJ;
    public final Map<String, String> LJIIJJI;

    public C143331Cmm(AbstractC142251Cl2 abstractC142251Cl2, InterfaceC143931Cnk interfaceC143931Cnk, 0TV7 r4) {
        super(abstractC142251Cl2, interfaceC143931Cnk, r4);
        this.LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(297));
        this.LJI = new LinkedHashMap();
        this.LJII = true;
        this.LJIIJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(298));
        this.LJIIJJI = new LinkedHashMap();
    }

    @Override // X.AbstractC142891Cm4
    public final void LIZ() {
    }

    @Override // X.AbstractC142891Cm4
    public final void LIZIZ(String str) {
        String string;
        String string2;
        MutableLiveData mutableLiveData;
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel = this.LIZ.LLJZ;
        if ((slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null) ? false : Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            C145791Cqk c145791Cqk = this.LIZ.LLLLLZL;
            if (c145791Cqk != null) {
                c145791Cqk.LJFF(str, "other");
            }
            this.LIZ.LJJJLL().LJJIJ(str);
            InterfaceC143931Cnk interfaceC143931Cnk = this.LIZIZ;
            if (interfaceC143931Cnk != null) {
                interfaceC143931Cnk.LJ();
            }
            LJIIJ();
            this.LIZ.LJLLI(str);
        } else if (Intrinsics.LJI(str, "unpin")) {
            0TIX r2 = 0TIX.LIZ;
            Room room = this.LIZ.LLLF;
            0Tzb r22 = r2.LIZ(room != null ? Long.valueOf(room.getId()) : null);
            if (r22 != null) {
                r22.LJFF(r22.LIZLLL(0), true);
            }
        }
        this.LIZ.LLLLJI.removeMessages(0);
        this.LIZ.LJJJLL().LJIJ(str);
        if (Intrinsics.LJI(str, "unpin")) {
            Room room2 = this.LIZ.LLLF;
            if (room2 == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
                string = "0";
            }
            String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
            String roleStr = 0T8D.AUDIENCE.getRoleStr();
            UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
            if (usPopupCardVO == null || (string2 = Long.valueOf(usPopupCardVO.productId).toString()) == null) {
                string2 = "";
            }
            C142341ClB.LIZJ(string, strLJJJLIIL, roleStr, string2);
        }
        List list = 0Syz.LIZ;
        0Syz.LJ(new AwS87S1000000_33_I1("acting_area_bottom", 27));
        0Syz.LJ(new AwS87S1000000_33_I1("acting_area", 27));
    }

    @Override // X.AbstractC142891Cm4
    public final void LIZLLL() {
        C145791Cqk c145791Cqk = this.LIZ.LLLLLZL;
        if (c145791Cqk != null) {
            c145791Cqk.LIZIZ();
        }
        this.LIZIZ = null;
        040a r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    @Override // X.AbstractC142891Cm4
    public final void LJ(OecInitData oecInitData) throws JSONException {
        UsPopupCardVO usPopupCardVO;
        CommerceStruct commerceStruct;
        LJIILL();
        Room room = this.LIZ.LLLF;
        if (!C141981Ckb.LIZ(oecInitData, (room == null || (commerceStruct = room.getCommerceStruct()) == null) ? null : Boolean.valueOf(commerceStruct.asyncLoad)) || (usPopupCardVO = this.LIZ.LJJJLL().LL) == null) {
            return;
        }
        Boolean bool = this.LJIIIZ;
        if (bool == null) {
            bool = Boolean.FALSE;
        }
        this.LJIIIZ = bool;
        LJIJ(usPopupCardVO, true);
        if (LJIILJJIL() || C142111Cko.LIZIZ(usPopupCardVO)) {
            return;
        }
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        UsPopupCardVO usPopupCardVO2 = abstractC142251Cl2.LJJJLL().LL;
        abstractC142251Cl2.LJLL(usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.productId) : null, false);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJFF(PopProductResp popProductResp, boolean z, boolean z2, boolean z3) throws JSONException {
        LJIILL();
        UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO != null) {
            Boolean boolValueOf = this.LJIIIZ;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(z2);
            }
            this.LJIIIZ = boolValueOf;
            if (z && !LJIILJJIL() && !C142111Cko.LIZIZ(usPopupCardVO)) {
                AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
                UsPopupCardVO usPopupCardVO2 = abstractC142251Cl2.LJJJLL().LL;
                abstractC142251Cl2.LJLL(usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.productId) : null, z2);
            }
            LJIJ(usPopupCardVO, z3);
        }
    }

    @Override // X.AbstractC142891Cm4
    public final void LJI() {
        UsPopupCardVO usPopupCardVO;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("redisplayCard isCancelled = ");
        sbLIZ.append(this.LIZ.LJJJLL().LLJJIJIL);
        sbLIZ.append(", productId = ");
        UsPopupCardVO usPopupCardVO2 = this.LIZ.LJJJLL().LL;
        sbLIZ.append(usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.productId) : null);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (this.LIZ.LJJJLL().LLJJIJIL || (usPopupCardVO = this.LIZ.LJJJLL().LL) == null) {
            return;
        }
        this.LIZ.LJJJLL().LJJIIZI(usPopupCardVO, this.LIZ.LJJLIL());
        LJIJ(usPopupCardVO, false);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJII() {
        Map<String, String> mapLIZJ = LIZJ();
        if (C142111Cko.LIZIZ(this.LIZ.LJJJLL().LL)) {
            return;
        }
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        C146811CsO c146811CsO = abstractC142251Cl2.LLL;
        Map<String, String> map = abstractC142251Cl2.LLLIILIL;
        HashMap map2 = new HashMap();
        Map<String, String> map3 = this.LIZ.LLLIL;
        if (map3 != null) {
            map2.putAll(map3);
            map2.put("refer", "image");
            map2.put("label", "user_othershow");
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
        String str = (String) linkedHashMap.get("flashsale_status");
        String str2 = (String) linkedHashMap.get("countdown_type");
        C063X c063xLJ = C143411Cmu.LJ(c146811CsO);
        c063xLJ.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (c146811CsO.LJFF("campaign_id")) {
            c063xLJ.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
        }
        if (c146811CsO.LJFF("campaign_type")) {
            c063xLJ.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
        }
        if (c146811CsO.LJFF("campaign_channel")) {
            c063xLJ.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
        }
        if (c146811CsO.LJFF("campaign_user_tag")) {
            c063xLJ.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
        }
        if (str != null) {
            c063xLJ.LJFF("flashsale_status", str);
        }
        if (str2 != null) {
            c063xLJ.LJFF("countdown_type", str2);
        }
        C143411Cmu.LIZ(c063xLJ);
        c063xLJ.LJIIIIZZ(map);
        c063xLJ.LJIIIIZZ(map2);
        C06CB.LIZJ("livesdk_tiktokec_popupcard_show", c063xLJ.LIZ);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIIIZZ(String str) {
        LiveDaInfo liveDaInfo;
        LiveDaInfo liveDaInfo2;
        C145791Cqk c145791Cqk = this.LIZ.LLLLLZL;
        if (c145791Cqk != null) {
            c145791Cqk.LIZJ(str);
        }
        Map<String, String> mapLIZJ = LIZJ();
        Keva keva = C143661CnJ.LIZ;
        C143661CnJ.LIZJ = SystemClock.elapsedRealtime();
        UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
        HashMap<String, String> map = null;
        if (!(usPopupCardVO != null && usPopupCardVO.cardType == 99)) {
            AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
            Map<String, String> map2 = abstractC142251Cl2.LLLIILIL;
            C146811CsO c146811CsO = abstractC142251Cl2.LLL;
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
            String str2 = (String) linkedHashMap.get("flashsale_status");
            String str3 = (String) linkedHashMap.get("countdown_type");
            String str4 = (String) linkedHashMap.get("product_id");
            UsPopupCardVO usPopupCardVO2 = this.LIZ.LJJJLL().LL;
            Map<String, ? extends Object> map3 = usPopupCardVO2 != null ? usPopupCardVO2.coverComponentDaInfo : null;
            UsPopupCardVO usPopupCardVO3 = this.LIZ.LJJJLL().LL;
            if (usPopupCardVO3 != null && (liveDaInfo = usPopupCardVO3.commonDaInfo) != null) {
                map = liveDaInfo.transDaInfo;
            }
            C143411Cmu.LJFF(map2, c146811CsO, str2, str3, str4, map3, map, mapLIZJ);
            return;
        }
        C69930Phh.LIZIZ("auction_card_close", mapLIZJ);
        if (C142111Cko.LIZIZ(this.LIZ.LJJJLL().LL)) {
            kotlin.Pair[] pairArr = new kotlin.Pair[2];
            pairArr[0] = new kotlin.Pair("quit_type", str);
            String strLIZJ = this.LIZ.LLL.LIZJ("stay_time");
            if (strLIZJ == null) {
                strLIZJ = "-1";
            }
            pairArr[1] = new kotlin.Pair("stay_time", strLIZJ);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                iEventCenter.LIZ("ec_lynx_card_send_stay_time", C222206ke.LJIIIIZZ(mapLJIILJJIL));
                return;
            }
            return;
        }
        AbstractC142251Cl2 abstractC142251Cl22 = this.LIZ;
        Map<String, String> map4 = abstractC142251Cl22.LLLIILIL;
        C146811CsO c146811CsO2 = abstractC142251Cl22.LLL;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLIZJ;
        String str5 = (String) linkedHashMap2.get("flashsale_status");
        String str6 = (String) linkedHashMap2.get("countdown_type");
        String str7 = (String) linkedHashMap2.get("product_id");
        UsPopupCardVO usPopupCardVO4 = this.LIZ.LJJJLL().LL;
        Map<String, ? extends Object> map5 = usPopupCardVO4 != null ? usPopupCardVO4.coverComponentDaInfo : null;
        UsPopupCardVO usPopupCardVO5 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO5 != null && (liveDaInfo2 = usPopupCardVO5.commonDaInfo) != null) {
            map = liveDaInfo2.transDaInfo;
        }
        C143411Cmu.LJFF(map4, c146811CsO2, str5, str6, str7, map5, map, mapLIZJ);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIIZ() {
        Map<String, String> mapLIZJ = LIZJ();
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        Map<String, String> map = abstractC142251Cl2.LLLIILIL;
        C146811CsO c146811CsO = abstractC142251Cl2.LLL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
        String str = (String) linkedHashMap.get("flashsale_status");
        String str2 = (String) linkedHashMap.get("countdown_type");
        C063X c063xLJ = C143411Cmu.LJ(c146811CsO);
        String strLIZJ = c146811CsO.LIZJ("stay_time");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLJ.LJI("stay_time", strLIZJ, c0729063z);
        c063xLJ.LJI("quit_type", c146811CsO.LIZJ("quit_type"), c0729063z);
        if (str != null) {
            c063xLJ.LJFF("flashsale_status", str);
        }
        if (str2 != null) {
            c063xLJ.LJFF("countdown_type", str2);
        }
        if (map != null) {
            c063xLJ.LJIIIIZZ(map);
        }
        C143411Cmu.LIZ(c063xLJ);
        C06CB.LIZJ("livesdk_tiktokec_popupcard_staytime", c063xLJ.LIZ);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIJ() {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwner2;
        LifecycleCoroutineScope lifecycleScope2;
        String str;
        040a r0 = this.LIZLLL;
        040a r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        OecInitData oecInitDataLIZIZ = C0P66.LIZIZ(this.LIZ.LLLF);
        if (((oecInitDataLIZIZ == null || (str = oecInitDataLIZIZ.bagAnimation) == null || str.length() <= 0) ? false : true) && m.LJIIIZ().LJIIJJI(31744, 0, "ec_live_room_animation_timing_type", true) != 1 && !0J75.LIZJ() && !0TID.LJ()) {
            0Sqb r02 = this.LIZ.LLJZIJLIL;
            if (r02 != null && (lifecycleOwner2 = r02.getLifecycleOwner()) != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) != null) {
                r3 = 040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new 0gnM((03z4) null), 3);
            }
            this.LIZLLL = r3;
            return;
        }
        if (((Number) this.LJFF.getValue()).intValue() <= 0 || !0J75.LIZJ()) {
            return;
        }
        0Sqb r03 = this.LIZ.LLJZIJLIL;
        if (r03 != null && (lifecycleOwner = r03.getLifecycleOwner()) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0gnN(this, (03z4) null), 3);
        }
        this.LIZLLL = r3;
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIJJI(String str, String str2) {
        0THm r0 = 0THm.LIZ;
        09Np.LIZIZ("pin_product", str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007a A[PHI: r6
  0x007a: PHI (r6v2 java.lang.Long) = (r6v1 java.lang.Long), (r6v4 java.lang.Long) binds: [B:33:0x0079, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(boolean r10) {
        /*
            r9 = this;
            X.1Cl2 r0 = r9.LIZ
            X.1ClT r0 = r0.LJJJLL()
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r5 = r0.LL
            r7 = 0
            if (r5 == 0) goto L7d
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig r0 = r5.pinCardConfig
            if (r0 == 0) goto L7d
            long r1 = r0.displayDurationAfterActivityFinish
        L12:
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            r4 = 0
            if (r0 == 0) goto L6c
            if (r5 == 0) goto L79
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig r0 = r5.pinCardConfig
            if (r0 == 0) goto L79
            long r0 = r0.displayDurationAfterActivityFinish
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
        L23:
            if (r6 == 0) goto L7a
            long r1 = r6.longValue()
        L29:
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            r3 = 0
            if (r0 == 0) goto L4b
            X.1Cl2 r0 = r9.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLLLJI
            r0.removeMessages(r3)
            if (r6 == 0) goto L4a
            long r1 = r6.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L4a
            long r1 = r6.longValue()
            X.1Cl2 r0 = r9.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLLLJI
            X.00fM.LJLI(r3, r1, r0)
        L4a:
            return
        L4b:
            if (r10 == 0) goto L4a
            X.1Cl2 r0 = r9.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLLLJI
            r0.removeMessages(r3)
            X.1Cl2 r0 = r9.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r0.LLLLJI
            com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.settings.PinCardStyleConfig r1 = X.C142871Cm2.LIZ()
            if (r5 == 0) goto L64
            int r0 = r5.cardType
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L64:
            long r0 = r1.LIZIZ(r4)
            X.00fM.LJLI(r3, r0, r2)
            return
        L6c:
            if (r5 == 0) goto L79
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig r0 = r5.pinCardConfig
            if (r0 == 0) goto L79
            long r0 = r0.displayDurationMs
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            goto L23
        L79:
            r6 = r4
        L7a:
            r1 = 0
            goto L29
        L7d:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143331Cmm.LJIIL(boolean):void");
    }

    public final Map<String, String> LJIILIIL(String str) {
        PageFinder pageFinderVia;
        if (this.LIZ.LJJJLL().LLJJJ == 0) {
            0Sqb r0 = this.LIZ.LLJZIJLIL;
            if (r0 == null || r0.getContext() == null) {
                pageFinderVia = PageFinder.via(EnumC139921ChH.LIVE_ROOM.getValue());
            } else {
                0Sqb r02 = this.LIZ.LLJZIJLIL;
                pageFinderVia = C148041CuN.LIZ(r02 != null ? r02.getContext() : null);
            }
        } else {
            pageFinderVia = PageFinder.via(this.LIZ.LJJJLL().LLJJJ);
        }
        return 0mBv.LIZ(str, pageFinderVia);
    }

    public final boolean LJIILJJIL() {
        return ((Boolean) this.LJIIJ.getValue()).booleanValue();
    }

    public final void LJIILL() {
        if (this.LJ) {
            return;
        }
        this.LIZ.LJJJLL().LLJJL = new AwS585S0100000_33_I1(this, 69);
        this.LIZ.LJJJLL().LLJJJJLIIL = new AwS615S0100000_33_I1(this, 9);
        this.LIZ.LJJJLL().LLJL = new AwS523S0100000_33_I1(this, 779);
        this.LIZ.LJJJLL().LLJLIL = new AwS554S0100000_33_I1(this, 242);
        this.LIZ.LJJJLL().LLJJLIIIJLLLLLLLZ = new AwS585S0100000_33_I1(this, 70);
        this.LJ = true;
    }

    public final void LJIILLIIL() throws JSONException {
        int i;
        long j;
        long j2;
        long j3;
        Map mapLJFF;
        if (!LJIILJJIL() || C142111Cko.LIZIZ(this.LIZ.LJJJLL().LL)) {
            return;
        }
        C143881Cnf c143881Cnf = this.LJIIIIZZ;
        if (c143881Cnf != null) {
            c143881Cnf.LIZIZ = System.currentTimeMillis();
        }
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        Boolean bool = this.LJIIIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Map<String, String> mapLJIILIIL = LJIILIIL("c7068.d5479");
        C143881Cnf c143881Cnf2 = this.LJIIIIZZ;
        if (c143881Cnf2 != null) {
            i = c143881Cnf2.LIZ;
            j = c143881Cnf2.LIZIZ;
            j2 = c143881Cnf2.LIZJ;
            j3 = c143881Cnf2.LIZIZ - c143881Cnf2.LIZJ;
        } else {
            i = 1;
            j = -1;
            j2 = -1;
            j3 = -1;
        }
        UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
        Long lValueOf = usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null;
        long j4 = abstractC142251Cl2.LLLLII;
        long j5 = j2 - j4;
        long j6 = j - j4;
        long j7 = abstractC142251Cl2.LLLLIIIILLL;
        long j8 = j7 - j4;
        long j9 = abstractC142251Cl2.LLLLIIL;
        long j10 = j9 - j7;
        long j11 = abstractC142251Cl2.LLLLIILL - j9;
        Long lValueOf2 = abstractC142251Cl2.LLLLJ;
        if (lValueOf2 == null) {
            lValueOf2 = Long.valueOf(j2);
        }
        abstractC142251Cl2.LLLLJ = lValueOf2;
        long jLongValue = lValueOf2 != null ? lValueOf2.longValue() - abstractC142251Cl2.LLLLIILL : -1L;
        Room room = abstractC142251Cl2.LLLF;
        String idStr = room != null ? room.getIdStr() : null;
        String str = abstractC142251Cl2.LLLILZLLLI;
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
        } else if (!zBooleanValue) {
            i2 = 0;
        }
        Integer numValueOf = Integer.valueOf(i2);
        String strLJJLIIIIJ = abstractC142251Cl2.LJJLIIIIJ();
        String str2 = abstractC142251Cl2.LLLILZ;
        Map<String, String> map = abstractC142251Cl2.LLLIZZ;
        Integer num = abstractC142251Cl2.LLLLLZ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", idStr);
            jSONObject.put("user_action_type", str);
            jSONObject.put("total_duration", j5);
            jSONObject.put("before_enter_room_interface_duration", j8);
            jSONObject.put("enter_room_interface_duration", j10);
            jSONObject.put("live_process_data_duration", j11);
            jSONObject.put("ec_process_data_duration", jLongValue);
            jSONObject.put("is_prefetch", numValueOf);
            jSONObject.put("live_role", strLJJLIIIIJ);
            jSONObject.put("is_first_enter_room", i == 1 ? 1 : 0);
            jSONObject.put("enter_from_merge", str2);
            if (map != null) {
                for (Map.Entry entry : ((HashMap) map).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            jSONObject.put("card_type", num);
            jSONObject.put("card_rank", i);
            jSONObject.put("total_duration_with_animation_end", j6);
            jSONObject.put("animation_duration", j3);
            jSONObject.put("product_id", lValueOf);
            for (Map.Entry entry2 : ((HashMap) mapLJIILIIL).entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
            jSONObject.put("code_region", C142761Clr.LIZ(0SGS.US));
            IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
            if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.TRUE)) != null) {
                for (Map.Entry entry3 : mapLJFF.entrySet()) {
                    jSONObject.put((String) entry3.getKey(), entry3.getValue());
                }
            }
            C06CB.LIZLLL("rd_tiktokec_live_pop_product_show", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LJIIZILJ(Map<String, String> map) {
        Map<String, Object> map2;
        AuctionData auctionData;
        SurpriseSetData surpriseSetData;
        Long l;
        AuctionData auctionData2;
        SurpriseSetData surpriseSetData2;
        Long l2;
        AuctionData auctionData3;
        AuctionData auctionData4;
        AuctionData auctionData5;
        AuctionData auctionData6;
        ExtendAuctionCfg extendAuctionCfg;
        AuctionData auctionData7;
        String strLJJLIIIJLJLI;
        PromotionInfo promotionInfo;
        List list;
        Object obj;
        String string;
        PromotionInfo promotionInfo2;
        PromotionLabel promotionLabel;
        Map<String, Object> map3;
        Object obj2;
        String string2;
        if (map.isEmpty()) {
            UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
            ArrayList arrayList = new ArrayList();
            if (usPopupCardVO != null && (promotionInfo2 = usPopupCardVO.promotionInfo) != null && (promotionLabel = promotionInfo2.prelaunchPromotionLabel) != null && (map3 = promotionLabel.daInfo) != null && (obj2 = map3.get("activity_name")) != null && (string2 = obj2.toString()) != null && 03Tx.LIZ(string2)) {
                arrayList.add(string2);
            }
            ArrayList arrayList2 = new ArrayList();
            if (usPopupCardVO != null && (promotionInfo = usPopupCardVO.promotionInfo) != null && (list = promotionInfo.placementLabels) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List<PromotionLabel> list2 = ((PlacementLabel) it.next()).placementLabelList;
                    if (list2 != null) {
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            Map<String, Object> map4 = ((PromotionLabel) it2.next()).daInfo;
                            if (map4 != null && (obj = map4.get("activity_name")) != null && (string = obj.toString()) != null && 03Tx.LIZ(string)) {
                                arrayList2.add(string);
                            }
                        }
                    }
                }
            }
            ArrayList arrayList3 = (ArrayList) 03SI.LJLJLLL(arrayList, arrayList2);
            if (arrayList3.isEmpty()) {
                strLJJLIIIJLJLI = "";
            } else {
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (03Tx.LIZ((String) next)) {
                        arrayList4.add(next);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            map.put("activity_name", strLJJLIIIJLJLI);
        }
        Map<String, String> mapLJIILIIL = LJIILIIL("c7068.d5479");
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        C146811CsO c146811CsO = abstractC142251Cl2.LLL;
        Room room = abstractC142251Cl2.LLLF;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
        AbstractC142251Cl2 abstractC142251Cl22 = this.LIZ;
        Boolean bool = abstractC142251Cl22.LLLIIL;
        Map<String, String> map5 = abstractC142251Cl22.LLLIILIL;
        HashMap map6 = new HashMap();
        Map<String, String> map7 = this.LIZ.LLLIL;
        if (map7 != null) {
            map6.putAll(map7);
            map6.put("refer", "product_detail");
            map6.put("label", "user_othershow");
        }
        Map<String, String> map8 = this.LJI;
        UsPopupCardVO usPopupCardVO2 = this.LIZ.LJJJLL().LL;
        String str = usPopupCardVO2 != null ? usPopupCardVO2.isSoldOut() ? "1" : "0" : null;
        UsPopupCardVO usPopupCardVO3 = this.LIZ.LJJJLL().LL;
        C063X c063xLJ = C143411Cmu.LJ(c146811CsO);
        c063xLJ.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (c146811CsO.LJFF("campaign_id")) {
            c063xLJ.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
        }
        if (c146811CsO.LJFF("campaign_type")) {
            c063xLJ.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
        }
        if (c146811CsO.LJFF("campaign_channel")) {
            c063xLJ.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
        }
        if (c146811CsO.LJFF("product_promotion_tag")) {
            c063xLJ.LJFF("product_promotion_tag", c146811CsO.LIZJ("product_promotion_tag"));
        }
        if (c146811CsO.LJFF("promotion_status_preheat")) {
            c063xLJ.LJFF("promotion_status_preheat", c146811CsO.LIZJ("promotion_status_preheat"));
        }
        if (c146811CsO.LJFF("promotion_status_launch")) {
            c063xLJ.LJFF("promotion_status_launch", c146811CsO.LIZJ("promotion_status_launch"));
        }
        if (c146811CsO.LJFF("title_label")) {
            c063xLJ.LJFF("title_label", c146811CsO.LIZJ("title_label"));
        }
        if (c146811CsO.LJFF("campaign_user_tag")) {
            c063xLJ.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
        }
        if (c146811CsO.LJFF("source_module")) {
            c063xLJ.LJFF("source_module", c146811CsO.LIZJ("source_module"));
        }
        if (str != null) {
            c063xLJ.LJFF("is_sold_out", str);
        }
        String strLIZJ = c146811CsO.LIZJ("is_hot");
        if (strLIZJ != null) {
            c063xLJ.LJFF("is_hot", strLIZJ);
        }
        String strLIZJ2 = c146811CsO.LIZJ("hot_sell_number");
        if (strLIZJ2 != null) {
            c063xLJ.LJFF("hot_sell_number", strLIZJ2);
        }
        String strLIZJ3 = c146811CsO.LIZJ("label_type");
        if (strLIZJ3 != null) {
            c063xLJ.LJFF("label_type", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO.LIZJ("creator_limit_type");
        if (strLIZJ4 != null) {
            c063xLJ.LJFF("creator_limit_type", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO.LIZJ("activity_id");
        if (strLIZJ5 != null) {
            c063xLJ.LJFF("activity_id", strLIZJ5);
        }
        String strLIZJ6 = c146811CsO.LIZJ("activity_name");
        if (strLIZJ6 != null) {
            c063xLJ.LJFF("activity_name", strLIZJ6);
        }
        String strLIZJ7 = c146811CsO.LIZJ("label_number");
        if (strLIZJ7 != null) {
            c063xLJ.LJFF("label_number", strLIZJ7);
        }
        String strLIZJ8 = c146811CsO.LIZJ("source_page_type");
        if (strLIZJ8 != null) {
            c063xLJ.LJFF("source_page_type", strLIZJ8);
        }
        String strLIZJ9 = c146811CsO.LIZJ("biz_type");
        if (strLIZJ9 != null) {
            c063xLJ.LJFF("biz_type", strLIZJ9);
        }
        String strLIZJ10 = c146811CsO.LIZJ("currency");
        if (strLIZJ10 != null) {
            c063xLJ.LJFF("currency", strLIZJ10);
        }
        String strLIZJ11 = c146811CsO.LIZJ("origin_price_value");
        if (strLIZJ11 != null) {
            c063xLJ.LJFF("origin_price_value", strLIZJ11);
        }
        String strLIZJ12 = c146811CsO.LIZJ("sale_price_value");
        if (strLIZJ12 != null) {
            c063xLJ.LJFF("sale_price_value", strLIZJ12);
        }
        String strLIZJ13 = c146811CsO.LIZJ("discount_percentage");
        if (strLIZJ13 != null) {
            c063xLJ.LJFF("discount_percentage", strLIZJ13);
        }
        String strLIZJ14 = c146811CsO.LIZJ("sale_price_after_coupon");
        if (strLIZJ14 != null) {
            c063xLJ.LJFF("sale_price_after_coupon", strLIZJ14);
        }
        c063xLJ.LJ((usPopupCardVO3 == null || (auctionData7 = usPopupCardVO3.auctionData) == null) ? null : auctionData7.auctionId, "auction_id");
        c063xLJ.LJFF("is_extended_auction", (usPopupCardVO3 == null || (auctionData6 = usPopupCardVO3.auctionData) == null || (extendAuctionCfg = auctionData6.extendAuctionCfg) == null) ? null : C146011Cr6.LIZJ(extendAuctionCfg));
        if (usPopupCardVO3 != null && (auctionData5 = usPopupCardVO3.auctionData) != null && auctionData5.auctionStatus == 10) {
            c063xLJ.LJFF("label_type", "live_auction_ongoing");
        }
        String strLIZJ15 = c146811CsO.LIZJ("ecom_live_rcmd_info");
        if (strLIZJ15 != null) {
            c063xLJ.LJFF("ecom_live_rcmd_info", strLIZJ15);
        }
        c063xLJ.LJFF("auction_status", (usPopupCardVO3 == null || (auctionData4 = usPopupCardVO3.auctionData) == null) ? null : C146011Cr6.LIZ(auctionData4.auctionStatus));
        c063xLJ.LJFF("auction_type", (usPopupCardVO3 == null || (auctionData3 = usPopupCardVO3.auctionData) == null) ? null : C146011Cr6.LIZIZ(auctionData3.auctionType));
        long jLongValue = 1;
        c063xLJ.LJFF("auction_info_all", String.valueOf((usPopupCardVO3 == null || (auctionData2 = usPopupCardVO3.auctionData) == null || (surpriseSetData2 = auctionData2.surpriseSetData) == null || (l2 = surpriseSetData2.totalStock) == null) ? 1L : l2.longValue()));
        if (usPopupCardVO3 != null && (auctionData = usPopupCardVO3.auctionData) != null && (surpriseSetData = auctionData.surpriseSetData) != null && (l = surpriseSetData.remainingStock) != null) {
            jLongValue = l.longValue();
        }
        c063xLJ.LJFF("auction_info_left", String.valueOf(jLongValue));
        if (map8 != null) {
            c063xLJ.LJIIIIZZ(map8);
        }
        C143411Cmu.LIZIZ(c063xLJ, c146811CsO);
        C143411Cmu.LIZ(c063xLJ);
        c063xLJ.LJIIIIZZ(map5);
        c063xLJ.LJIIIIZZ(map6);
        c063xLJ.LJIIIIZZ(C143411Cmu.LIZLLL());
        c063xLJ.LJIIIIZZ(map);
        c063xLJ.LJIIIIZZ(mapLJIILIIL);
        if (usPopupCardVO3 != null && usPopupCardVO3.cardType == 99) {
            AuctionData auctionData8 = usPopupCardVO3.auctionData;
            if (auctionData8 != null && (map2 = auctionData8.auctionDaInfo) != null) {
                for (Map.Entry<String, Object> entry : map2.entrySet()) {
                    c063xLJ.LJFF(entry.getKey(), entry.getValue().toString());
                }
            }
            String strLIZJ16 = c146811CsO.LIZJ("product_id");
            c063xLJ.LJFF("entrance_info", C1D3E.LIZ(c146811CsO, strLIZJ16 != null ? strLIZJ16 : ""));
        }
        C06CB.LIZJ("livesdk_tiktokec_product_show", c063xLJ.LIZ);
        C143411Cmu.LJI(true, bool, "image", strValueOf, map5, null);
    }

    public final void LJIJ(UsPopupCardVO usPopupCardVO, boolean z) {
        String str;
        String string;
        String string2;
        String str2;
        UsPopupCardVO usPopupCardVO2;
        PromotionInfo promotionInfo;
        String eventParamPromotionStatusLaunch;
        NextActionInfo nextActionInfo;
        Long l;
        UsPopupCardVO usPopupCardVO3;
        UsPopupCardVO usPopupCardVO4;
        0Aeo r0;
        LiveDaInfo liveDaInfo;
        HashMap<String, String> map;
        Map<String, String> map2;
        Map<String, String> map3;
        PromotionInfo promotionInfo2;
        String eventParamTitleLabel;
        PromotionInfo promotionInfo3;
        String eventParamPromotionStatusPreHeat;
        PromotionInfo promotionInfo4;
        boolean zLIZ;
        PromotionView promotionView;
        PromotionView promotionView2;
        PromotionView promotionView3;
        PromotionView promotionView4;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo2;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo3;
        List<String> list;
        String str3;
        HashMap<String, Object> mapLJIIJ;
        Integer num;
        String str4;
        HashMap<String, Object> mapLJIIJ2;
        this.LIZ.LJLLJ(usPopupCardVO, "show");
        040a r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        if (LJIILJJIL()) {
            C143881Cnf c143881Cnf = this.LJIIIIZZ;
            C143881Cnf c143881Cnf2 = new C143881Cnf((c143881Cnf != null ? c143881Cnf.LIZ : 0) + 1);
            this.LJIIIIZZ = c143881Cnf2;
            c143881Cnf2.LIZJ = System.currentTimeMillis();
        }
        HashMap map4 = (HashMap) this.LIZ.LLL.LIZIZ("param_extra_ec_common_extra_param");
        if (map4 == null || (str = (String) map4.get("request_id")) == null) {
            str = "";
        }
        Room room = this.LIZ.LLLF;
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        UsPopupCardVO usPopupCardVO5 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO5 == null || (string2 = Long.valueOf(usPopupCardVO5.productId).toString()) == null) {
            string2 = "";
        }
        this.LIZ.LLL.LJIIIIZZ("track_id", 0dug.LIZ(str, string, string2), false);
        this.LIZ.LLL.LJIIIIZZ("room_id", string, false);
        if (!03T3.LJ(str)) {
            this.LIZ.LLL.LJIIIIZZ("request_id", str, false);
        }
        this.LIZ.LLL.LJIIIIZZ("product_id", string2, false);
        if (usPopupCardVO.flashSaleAtmosphereInfo != null) {
            0TIX r2 = 0TIX.LIZ;
            Room room2 = this.LIZ.LLLF;
            0Tzb r1 = r2.LIZ(room2 != null ? Long.valueOf(room2.getId()) : null);
            if (r1 != null && r1.LJFF) {
                r1.LJFF = false;
                r1.LIZJ.clear();
                r1.LIZIZ.clear();
            }
        }
        InterfaceC143931Cnk interfaceC143931Cnk = this.LIZIZ;
        if (interfaceC143931Cnk != null) {
            interfaceC143931Cnk.LJFF(z);
        }
        C345907Az.LIZ(new 0gnL(1, false, 300L));
        C345907Az.LIZ(new 0gnL(2, false));
        UsPopupCardVO usPopupCardVO6 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO6 != null && (str4 = usPopupCardVO6.daInfo) != null && (mapLJIIJ2 = C222206ke.LJIIJ(str4)) != null) {
            for (Map.Entry<String, Object> entry : mapLJIIJ2.entrySet()) {
                this.LIZ.LLL.LJIIIIZZ(entry.getKey(), entry.getValue().toString(), false);
            }
        }
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        C146811CsO c146811CsO = abstractC142251Cl2.LLL;
        UsPopupCardVO usPopupCardVO7 = abstractC142251Cl2.LJJJLL().LL;
        c146811CsO.LJIIIIZZ("product_id", String.valueOf(usPopupCardVO7 != null ? Long.valueOf(usPopupCardVO7.productId) : null), false);
        AbstractC142251Cl2 abstractC142251Cl22 = this.LIZ;
        C146811CsO c146811CsO2 = abstractC142251Cl22.LLL;
        UsPopupCardVO usPopupCardVO8 = abstractC142251Cl22.LJJJLL().LL;
        c146811CsO2.LJI((usPopupCardVO8 == null || (num = usPopupCardVO8.bizType) == null) ? -1 : num.intValue(), "biz_type");
        AbstractC142251Cl2 abstractC142251Cl23 = this.LIZ;
        C146811CsO c146811CsO3 = abstractC142251Cl23.LLL;
        UsPopupCardVO usPopupCardVO9 = abstractC142251Cl23.LJJJLL().LL;
        c146811CsO3.LJI(usPopupCardVO9 != null ? usPopupCardVO9.platform : -1, "product_source");
        AbstractC142251Cl2 abstractC142251Cl24 = this.LIZ;
        C146811CsO c146811CsO4 = abstractC142251Cl24.LLL;
        UsPopupCardVO usPopupCardVO10 = abstractC142251Cl24.LJJJLL().LL;
        c146811CsO4.LJI(usPopupCardVO10 != null ? usPopupCardVO10.sourceFrom : -1, "source_from");
        UsPopupCardVO usPopupCardVO11 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO11 != null) {
            this.LIZ.LLL.LJIIIIZZ("is_fans_price", usPopupCardVO11.hasFansPrice(), false);
        }
        UsPopupCardVO usPopupCardVO12 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO12 != null) {
            this.LIZ.LLL.LJI(usPopupCardVO12.bagIndex, "item_order");
        }
        UsPopupCardVO usPopupCardVO13 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO13 != null && (str3 = usPopupCardVO13.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str3)) != null) {
            Object obj = mapLJIIJ.get("currency");
            if (obj != null) {
                this.LIZ.LLL.LJIIIIZZ("currency", obj.toString(), false);
            }
            Object obj2 = mapLJIIJ.get("sale_price_value");
            if (obj2 != null) {
                this.LIZ.LLL.LJIIIIZZ("sale_price_value", obj2.toString(), false);
            }
            Object obj3 = mapLJIIJ.get("origin_price_value");
            if (obj3 != null) {
                this.LIZ.LLL.LJIIIIZZ("origin_price_value", obj3.toString(), false);
            }
            Object obj4 = mapLJIIJ.get("sale_price_after_coupon");
            if (obj4 != null) {
                this.LIZ.LLL.LJIIIIZZ("sale_price_after_coupon", obj4.toString(), false);
            }
            Object obj5 = mapLJIIJ.get("discount_percentage");
            if (obj5 != null) {
                this.LIZ.LLL.LJIIIIZZ("discount_percentage", obj5.toString(), false);
            }
        }
        AbstractC142251Cl2 abstractC142251Cl25 = this.LIZ;
        C146811CsO c146811CsO5 = abstractC142251Cl25.LLL;
        UsPopupCardVO usPopupCardVO14 = abstractC142251Cl25.LJJJLL().LL;
        c146811CsO5.LJI((usPopupCardVO14 == null || (list = usPopupCardVO14.skuIds) == null) ? 0 : list.size(), "saleable_sku_num");
        UsPopupCardVO usPopupCardVO15 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO15 != null && (flashSaleAtmosphereInfo = usPopupCardVO15.flashSaleAtmosphereInfo) != null) {
            UsPopupCardVO usPopupCardVO16 = this.LIZ.LJJJLL().LL;
            long j = usPopupCardVO16 != null ? usPopupCardVO16.serverTime : 0L;
            UsPopupCardVO usPopupCardVO17 = this.LIZ.LJJJLL().LL;
            long j2 = usPopupCardVO17 != null ? usPopupCardVO17.showAtmosphereBeginMilliSecond : 0L;
            UsPopupCardVO usPopupCardVO18 = this.LIZ.LJJJLL().LL;
            String strLIZ = C143741CnR.LIZ(flashSaleAtmosphereInfo, j, j2, usPopupCardVO18 != null ? usPopupCardVO18.flashSaleStockLimit : 0);
            if (strLIZ != null) {
                this.LIZ.LLL.LJIIIIZZ("label_type", strLIZ, false);
                AbstractC142251Cl2 abstractC142251Cl26 = this.LIZ;
                C146811CsO c146811CsO6 = abstractC142251Cl26.LLL;
                UsPopupCardVO usPopupCardVO19 = abstractC142251Cl26.LJJJLL().LL;
                c146811CsO6.LJI((usPopupCardVO19 == null || (flashSaleAtmosphereInfo3 = usPopupCardVO19.flashSaleAtmosphereInfo) == null) ? 0 : flashSaleAtmosphereInfo3.creatorLimitType, "creator_limit_type");
                AbstractC142251Cl2 abstractC142251Cl27 = this.LIZ;
                C146811CsO c146811CsO7 = abstractC142251Cl27.LLL;
                UsPopupCardVO usPopupCardVO20 = abstractC142251Cl27.LJJJLL().LL;
                c146811CsO7.LJII((usPopupCardVO20 == null || (flashSaleAtmosphereInfo2 = usPopupCardVO20.flashSaleAtmosphereInfo) == null) ? 0L : flashSaleAtmosphereInfo2.activityId, "activity_id");
                this.LIZ.LLL.LJIIIIZZ("label_number", "-1", false);
            }
        }
        UsPopupCardVO usPopupCardVO21 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO21 != null && (promotionView4 = usPopupCardVO21.promotionView) != null) {
            List promotion_items = promotionView4.getPromotion_items();
            String strLIZ2 = C143621CnF.LIZ(promotionView4, "campaign_id", promotion_items != null ? promotion_items.size() : 0);
            if (strLIZ2 != null && strLIZ2.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_id", strLIZ2, false);
            }
        }
        UsPopupCardVO usPopupCardVO22 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO22 != null && (promotionView3 = usPopupCardVO22.promotionView) != null) {
            List promotion_items2 = promotionView3.getPromotion_items();
            String strLIZ3 = C143621CnF.LIZ(promotionView3, "campaign_channel", promotion_items2 != null ? promotion_items2.size() : 0);
            if (strLIZ3 != null && strLIZ3.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_channel", strLIZ3, false);
            }
        }
        UsPopupCardVO usPopupCardVO23 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO23 != null && (promotionView2 = usPopupCardVO23.promotionView) != null) {
            List promotion_items3 = promotionView2.getPromotion_items();
            String strLIZ4 = C143621CnF.LIZ(promotionView2, "campaign_user_tag", promotion_items3 != null ? promotion_items3.size() : 0);
            if (strLIZ4 != null && strLIZ4.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_user_tag", strLIZ4, false);
            }
        }
        UsPopupCardVO usPopupCardVO24 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO24 != null && (promotionView = usPopupCardVO24.promotionView) != null) {
            List promotion_items4 = promotionView.getPromotion_items();
            String strLIZ5 = C143621CnF.LIZ(promotionView, "campaign_type", promotion_items4 != null ? promotion_items4.size() : 0);
            if (strLIZ5 != null && strLIZ5.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_type", strLIZ5, false);
            }
        }
        UsPopupCardVO usPopupCardVO25 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO25 == null || (promotionInfo4 = usPopupCardVO25.promotionInfo) == null) {
            str2 = null;
        } else {
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("ec_promotion_info_to_json", true);
            } catch (Exception unused) {
                zLIZ = true;
            }
            str2 = null;
            String eventParamProductPromotionTag = promotionInfo4.getEventParamProductPromotionTag(zLIZ, false);
            if (eventParamProductPromotionTag != null) {
                this.LIZ.LLL.LJIIIIZZ("product_promotion_tag", eventParamProductPromotionTag, false);
            }
        }
        UsPopupCardVO usPopupCardVO26 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO26 != null && (promotionInfo3 = usPopupCardVO26.promotionInfo) != null && (eventParamPromotionStatusPreHeat = promotionInfo3.getEventParamPromotionStatusPreHeat()) != null) {
            this.LIZ.LLL.LJIIIIZZ("promotion_status_preheat", eventParamPromotionStatusPreHeat, false);
        }
        String strLIZJ = this.LIZ.LLL.LIZJ("promotion_status_preheat");
        if ((strLIZJ == null || strLIZJ.length() == 0) && (usPopupCardVO2 = this.LIZ.LJJJLL().LL) != null && (promotionInfo = usPopupCardVO2.promotionInfo) != null && (eventParamPromotionStatusLaunch = promotionInfo.getEventParamPromotionStatusLaunch()) != null) {
            this.LIZ.LLL.LJIIIIZZ("promotion_status_launch", eventParamPromotionStatusLaunch, false);
        }
        UsPopupCardVO usPopupCardVO27 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO27 != null && (promotionInfo2 = usPopupCardVO27.promotionInfo) != null && (eventParamTitleLabel = promotionInfo2.getEventParamTitleLabel()) != null) {
            this.LIZ.LLL.LJIIIIZZ("title_label", eventParamTitleLabel, false);
        }
        AbstractC142251Cl2 abstractC142251Cl28 = this.LIZ;
        C146811CsO c146811CsO8 = abstractC142251Cl28.LLL;
        UsPopupCardVO usPopupCardVO28 = abstractC142251Cl28.LJJJLL().LL;
        c146811CsO8.LJIIIIZZ("source", usPopupCardVO28 != null ? usPopupCardVO28.source : str2, true);
        this.LIZ.LLL.LJII(System.currentTimeMillis(), "start_time");
        AbstractC142251Cl2 abstractC142251Cl29 = this.LIZ;
        C146811CsO c146811CsO9 = abstractC142251Cl29.LLL;
        UsPopupCardVO usPopupCardVO29 = abstractC142251Cl29.LJJJLL().LL;
        if (usPopupCardVO29 == null || (map2 = usPopupCardVO29.extra) == null || map2.get("mix_product_type") == null) {
            str2 = "";
        } else {
            UsPopupCardVO usPopupCardVO30 = this.LIZ.LJJJLL().LL;
            if (usPopupCardVO30 != null && (map3 = usPopupCardVO30.extra) != null) {
                str2 = map3.get("mix_product_type");
            }
        }
        c146811CsO9.LJIIIIZZ("is_mix_product", str2, false);
        ((LinkedHashMap) this.LJI).clear();
        UsPopupCardVO usPopupCardVO31 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO31 != null && (liveDaInfo = usPopupCardVO31.commonDaInfo) != null && (map = liveDaInfo.logoDaInfo) != null) {
            this.LJI.putAll(map);
        }
        ((LinkedHashMap) this.LJIIJJI).clear();
        Map<String, String> mapLIZJ = LIZJ();
        Map<String, String> map5 = this.LJIIJJI;
        AbstractC142251Cl2 abstractC142251Cl210 = this.LIZ;
        C146811CsO c146811CsO10 = abstractC142251Cl210.LLL;
        Map<String, String> map6 = abstractC142251Cl210.LLLIILIL;
        HashMap map7 = new HashMap();
        Map<String, String> map8 = this.LIZ.LLLIL;
        if (map8 != null) {
            map7.putAll(map8);
            map7.put("refer", "image");
            map7.put("label", "user_othershow");
        }
        UsPopupCardVO usPopupCardVO32 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO32 != null) {
            map7.put("card_title", usPopupCardVO32.title);
            map7.put("card_title_length", String.valueOf(usPopupCardVO32.title.length()));
        }
        Boolean bool = this.LIZ.LLLLZ;
        Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        C063X c063xLJ = C143411Cmu.LJ(c146811CsO10);
        c063xLJ.LJI("item_order", c146811CsO10.LIZJ("item_order"), InterfaceC0727063x.LIZ);
        if (c146811CsO10.LJFF("campaign_id")) {
            c063xLJ.LJFF("campaign_id", c146811CsO10.LIZJ("campaign_id"));
        }
        if (c146811CsO10.LJFF("campaign_type")) {
            c063xLJ.LJFF("campaign_type", c146811CsO10.LIZJ("campaign_type"));
        }
        if (c146811CsO10.LJFF("campaign_channel")) {
            c063xLJ.LJFF("campaign_channel", c146811CsO10.LIZJ("campaign_channel"));
        }
        if (c146811CsO10.LJFF("campaign_user_tag")) {
            c063xLJ.LJFF("campaign_user_tag", c146811CsO10.LIZJ("campaign_user_tag"));
        }
        if (c146811CsO10.LJFF("shopping_status")) {
            c063xLJ.LJFF("shopping_status", c146811CsO10.LIZJ("shopping_status"));
        }
        if (c146811CsO10.LJFF("shopping_mode")) {
            c063xLJ.LJFF("shopping_mode", c146811CsO10.LIZJ("shopping_mode"));
        }
        if (c146811CsO10.LJFF("isFirst")) {
            c063xLJ.LJFF("is_first", c146811CsO10.LIZJ("isFirst"));
        }
        if (c146811CsO10.LJFF("source_page_type")) {
            c063xLJ.LJFF("source_page_type", c146811CsO10.LIZJ("source_page_type"));
        }
        if (c146811CsO10.LJFF("api_end_time")) {
            String strLIZJ2 = c146811CsO10.LIZJ("api_end_time");
            c063xLJ.LIZLLL(System.currentTimeMillis() - (strLIZJ2 != null ? CastLongProtector.parseLong(strLIZJ2) : 0L), "duration");
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            c063xLJ.LJFF("user_type", "moderator");
            String strLIZJ3 = c146811CsO10.LIZJ("author_id");
            if (strLIZJ3 == null) {
                strLIZJ3 = "";
            }
            c063xLJ.LJFF("moderator_id", strLIZJ3);
        }
        String strLIZJ4 = c146811CsO10.LIZJ("is_hot");
        if (strLIZJ4 != null) {
            c063xLJ.LJFF("is_hot", strLIZJ4);
        }
        String strLIZJ5 = c146811CsO10.LIZJ("hot_sell_number");
        if (strLIZJ5 != null) {
            c063xLJ.LJFF("hot_sell_number", strLIZJ5);
        }
        String strLIZJ6 = c146811CsO10.LIZJ("label_type");
        if (strLIZJ6 != null) {
            c063xLJ.LJFF("label_type", strLIZJ6);
        }
        String strLIZJ7 = c146811CsO10.LIZJ("creator_limit_type");
        if (strLIZJ7 != null) {
            c063xLJ.LJFF("creator_limit_type", strLIZJ7);
        }
        String strLIZJ8 = c146811CsO10.LIZJ("activity_id");
        if (strLIZJ8 != null) {
            c063xLJ.LJFF("activity_id", strLIZJ8);
        }
        String strLIZJ9 = c146811CsO10.LIZJ("label_number");
        if (strLIZJ9 != null) {
            c063xLJ.LJFF("label_number", strLIZJ9);
        }
        String strLIZJ10 = c146811CsO10.LIZJ("biz_type");
        if (strLIZJ10 != null) {
            c063xLJ.LJFF("biz_type", strLIZJ10);
        }
        C143411Cmu.LIZ(c063xLJ);
        c063xLJ.LJIIIIZZ(map6);
        c063xLJ.LJIIIIZZ(map7);
        c063xLJ.LJIIIIZZ(C143411Cmu.LIZLLL());
        c063xLJ.LJIIIIZZ(mapLIZJ);
        map5.putAll(03ls.LIZJ(c063xLJ.LIZ));
        if (this.LIZ.LJJJJZI()) {
            HashMap map9 = new HashMap();
            Map<String, String> map10 = this.LIZ.LLLIILIL;
            if (map10 != null) {
                map9.putAll(map10);
            }
            map9.put("refer", "product_detail");
            HashMap map11 = new HashMap();
            Room room3 = this.LIZ.LLLF;
            map11.put("room_id", String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null));
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && r0.LJJIZ() != null) {
                0Rve.LIZ("live_ad", "othershow", map9, map11);
            }
        }
        if (!C142111Cko.LIZIZ(this.LIZ.LJJJLL().LL) && (((usPopupCardVO3 = this.LIZ.LJJJLL().LL) != null && usPopupCardVO3.cardType == 1) || ((usPopupCardVO4 = this.LIZ.LJJJLL().LL) != null && usPopupCardVO4.cardType == 99))) {
            if (this.LIZ.LJJJLL().LLJJJ == 0) {
                00fM.LJJZZI(300L, C110100kLy.LIZ, new ARunnableS48S0200000_19_I1(this, mapLIZJ, 36));
            } else {
                LJIIZILJ(mapLIZJ);
            }
        }
        AbstractC142251Cl2 abstractC142251Cl211 = this.LIZ;
        UsPopupCardVO usPopupCardVO33 = abstractC142251Cl211.LJJJLL().LL;
        abstractC142251Cl211.LJLJJI((usPopupCardVO33 == null || (nextActionInfo = usPopupCardVO33.nextActionInfo) == null || (l = nextActionInfo.currentShowTimeMs) == null) ? 0L : l.longValue());
    }
}
