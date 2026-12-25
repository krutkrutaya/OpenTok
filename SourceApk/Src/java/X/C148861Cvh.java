package X;

import Y.ALAdapterS3S0000000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.bytedance.android.livesdk.model.message.CampaignBannerDisplay;
import com.bytedance.android.livesdk.model.message.OecLiveForwardedMessage;
import com.bytedance.android.livesdk.model.message.OecLiveSmartPinMessage;
import com.bytedance.android.livesdk.model.message.OecLiveSuggestMessage;
import com.bytedance.android.livesdk.model.message.Voucher;
import com.bytedance.android.livesdk.model.message.ext.ECShortItemRefreshMessage;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.EcDrawMessage;
import com.bytedance.android.livesdk.model.message.ext.EcTaskRefreshCouponListMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdk.model.message.ext.ShortItemRefreshEntity;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.CreatorProductListLynxConfigSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.settings.EcAnchorLiveStartApiRequestConfigSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.ECBroadcastShoppingIconSetting;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings.AnchorLiveBagListOptConfig;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148861Cvh extends AbstractC149011Cvw<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0Sre, 043d {
    public final Context LLJJIJIL;
    public IIconSlot.SlotViewModel LLJJJ;
    public 0Sqb LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public 04Ai LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public C150791Cyo LLJLL;
    public long LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public InterfaceC148971Cvs LLLF;
    public final C148931Cvo LLLFF;
    public Room LLLFFI;
    public final 02zH LLLFZ;
    public final C146811CsO LLJJJJ = new C146811CsO();
    public boolean LLJJJJLIIL = true;
    public final 03SV LLJLLIL = 03SW.LIZ(0548.LJFF);
    public final 02zH LLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1190));

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Cvi] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Cvo] */
    public C148861Cvh(Context context) {
        this.LLJJIJIL = context;
        final ?? r0 = new AbstractC149781CxB() { // from class: X.1Cvi
            {
                super(300L);
            }

            @Override // X.AbstractC149781CxB
            public final void LIZIZ() {
                MutableLiveData mutableLiveData;
                C148861Cvh c148861Cvh = this.LJ;
                if (c148861Cvh.LLJLIL) {
                    this.LJ.LJJJLIIL(null, true);
                } else {
                    c148861Cvh.LJJJJLI();
                    Room room = this.LJ.LLLFFI;
                    if (room != null) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).m6(room.getId());
                    }
                }
                IIconSlot.SlotViewModel slotViewModel = this.LJ.LLJJJ;
                if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJLL) != null) {
                    mutableLiveData.setValue("");
                }
                C148861Cvh c148861Cvh2 = this.LJ;
                if (c148861Cvh2.LLJZIJLIL) {
                    c148861Cvh2.LLJJJJ.LJIIIIZZ("bubble_type_info", "live_pin_education", false);
                } else {
                    c148861Cvh2.LLJJJJ.LJIIIIZZ("bubble_type_info", "", false);
                }
                Map<String, String> map = C148441Cv1.LIZ(this.LJ.LLJJJJ).LIZ;
                ((HashMap) map).put("user_type", "author");
                C06CB.LIZJ("livesdk_tiktokec_product_icon_click", map);
            }
        };
        this.LLLFF = new IIconSlot(r0) { // from class: X.1Cvo
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(9);
            }

            public final void getScheme() {
            }
        };
        this.LLLFZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(650));
    }

    public static void LJJJJLL(int i, JSONObject jSONObject) throws JSONException {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("action_type", i);
        if (jSONObject != null) {
            jSONObject2.put("data", jSONObject);
        }
        iEventCenter.LIZ("ec_author_message_event", 00fM.I3(jSONObject2));
    }

    public static void LJJJJZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", "live");
        linkedHashMap.put("popup_name", "author_ec_access_forbidden");
        linkedHashMap.put("action_type", str);
        C06HB.LIZIZ("tiktokec_popup_click", linkedHashMap);
    }

    public final String LIZ() {
        return "ec_shop";
    }

    public final void LJIIL(InterfaceC148971Cvs interfaceC148971Cvs) {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            this.LLLF = interfaceC148971Cvs;
        }
    }

    public final String LJJJJIZL() {
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(CreatorProductListLynxConfigSettings.LIZ(), "_roomId_", LJJJJJL(), false), "_isLiving_", "true", false), "_liveStatus_", "during_live", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJII);
        sbLIZ.append("&user_type=author");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C149261CwL c149261CwL = (C149261CwL) this.LLL.getValue();
        c149261CwL.getClass();
        Uri.Builder builderBuildUpon = UriProtector.parse(strLIZIZ).buildUpon();
        c149261CwL.LIZ(builderBuildUpon);
        return builderBuildUpon.build().toString();
    }

    public final String LJJJJJ() {
        0Aeo r0;
        0AMe currentUser;
        0AMe r02;
        String string;
        Room room = this.LLLFFI;
        if (room != null && (r02 = room.author()) != null && (string = Long.valueOf(r02.getId()).toString()) != null) {
            return string;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        return String.valueOf((iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (currentUser = r0.getCurrentUser()) == null) ? null : Long.valueOf(currentUser.getId()));
    }

    public final String LJJJJJL() {
        String string;
        Room room = this.LLLFFI;
        return (room == null || (string = Long.valueOf(room.getId()).toString()) == null) ? "0" : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(int r16, long r17, boolean r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148861Cvh.LJJJJL(int, long, boolean):void");
    }

    public final void LJJJJLI() {
        AnchorLiveBagListOptConfig anchorLiveBagListOptConfigLIZ = C148401Cux.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("user_type", "author"), new Pair("page_size", 20), new Pair("full_data", 1)});
        String strLJJJJIZL = LJJJJIZL();
        if (anchorLiveBagListOptConfigLIZ.reuseEnabled) {
            C148371Cuu.LIZ.getClass();
            C148371Cuu.LIZ();
        } else if (!anchorLiveBagListOptConfigLIZ.nativePrefetchEnabled && !anchorLiveBagListOptConfigLIZ.crossPageReuseEnabled && !anchorLiveBagListOptConfigLIZ.preloadEnabled && !anchorLiveBagListOptConfigLIZ.fcpEnabled) {
            SmartRouter.buildRoute(this.LLJJIJIL, strLJJJJIZL).open();
            return;
        }
        C148361Cut.LIZ.LIZLLL(this.LLJJIJIL, this.LLLFFI, jCurrentTimeMillis, EnumC148391Cuw.DURING_LIVE, mapLJIILJJIL, strLJJJJIZL);
    }

    public final void LJJJJZI(boolean z) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("stay_time", Long.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("page_name", "sale_rank_notification");
        linkedHashMap.put("live_status", "during_live");
        linkedHashMap.put("quit_type", z ? "view_setting" : "continue");
        C06HB.LIZIZ("livesdk_tiktokec_stay_page", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(com.bytedance.android.livesdk.model.message.LivePermissionInfo r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148861Cvh.LJJJLIIL(com.bytedance.android.livesdk.model.message.LivePermissionInfo, boolean):void");
    }

    public final void LJJJLL() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        if (!this.LLJLIL) {
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJ;
            if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJL) == null) {
                return;
            }
            C149291CwO.LJ(this.LLJJIJIL, mutableLiveData, ECBroadcastShoppingIconSetting.LIZ().liveIconImage, 2130971222, LJJJJJL(), LJJJJJ());
            return;
        }
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJ;
        if (slotViewModel2 != null && (mutableLiveData3 = slotViewModel2.LLJJL) != null) {
            C149291CwO.LJ(this.LLJJIJIL, mutableLiveData3, ECBroadcastShoppingIconSetting.LIZ().liveGrayIconImage, 2130971221, LJJJJJL(), LJJJJJ());
        }
        if (this.LLJJL) {
            this.LLJJL = false;
            IIconSlot.SlotViewModel slotViewModel3 = this.LLJJJ;
            if (slotViewModel3 == null || (mutableLiveData2 = slotViewModel3.LLJL) == null) {
                return;
            }
            mutableLiveData2.setValue((Object) null);
        }
    }

    public final List<0hsV> LJLI() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0hsV.LIVE_ROOM_EC_LIVE_STATUS);
        return arrayList;
    }

    public final Object LJLIIIL() {
        return this.LLLFF;
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r13) throws JSONException {
        boolean zLIZ;
        EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings liveStartSettings;
        CommerceStruct commerceStruct;
        IIconSlot.SlotViewModel slotViewModel;
        EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings liveStartSettings2;
        IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel2;
        ((AbsSlotWidget) this).LLJJIJI = r13;
        Room room = this.LLLFFI;
        String idStr = room != null ? room.getIdStr() : null;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ec_anchor_or_moderator_permission_check_enable", true);
        } catch (Throwable unused) {
            zLIZ = true;
        }
        if (zLIZ) {
            040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new C146931Csa(this, idStr, null), 3);
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            liveStartSettings = EcAnchorLiveStartApiRequestConfigSettings.LIZ;
            EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings liveStartSettings3 = (EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings) settingsManagerLIZLLL.LJIIIIZZ("ttec_anchor_live_start_api_request_config", EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings.class, liveStartSettings);
            if (liveStartSettings3 != null) {
                liveStartSettings = liveStartSettings3;
            }
        } catch (Exception unused2) {
            liveStartSettings = EcAnchorLiveStartApiRequestConfigSettings.LIZ;
        }
        if (liveStartSettings.enableApiCalling && idStr != null) {
            try {
                SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                liveStartSettings2 = EcAnchorLiveStartApiRequestConfigSettings.LIZ;
                EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings liveStartSettings4 = (EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings) settingsManagerLIZLLL2.LJIIIIZZ("ttec_anchor_live_start_api_request_config", EcAnchorLiveStartApiRequestConfigSettings.LiveStartSettings.class, liveStartSettings2);
                if (liveStartSettings4 != null) {
                    liveStartSettings2 = liveStartSettings4;
                }
            } catch (Exception unused3) {
                liveStartSettings2 = EcAnchorLiveStartApiRequestConfigSettings.LIZ;
            }
            040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new 0Z5V(new 03KK(), liveStartSettings2.maxRetryCount, new 07k3(), idStr, (03z4) null), 3);
        }
        C149771CxA.LIZJ(slotViewModel2, true);
        C149291CwO.LJ(this.LLJJIJIL, slotViewModel2.LLJJJJLIIL, ECBroadcastShoppingIconSetting.LIZ().liveIconImage, 2130971220, LJJJJJL(), LJJJJJ());
        C149291CwO.LJ(this.LLJJIJIL, slotViewModel2.LLJJL, ECBroadcastShoppingIconSetting.LIZ().liveIconImage, 2130971222, LJJJJJL(), LJJJJJ());
        slotViewModel2.LLJLIL.setValue(C149291CwO.LIZIZ(2131846377, this.LLJJIJIL, ECBroadcastShoppingIconSetting.LIZ().iconTitle));
        C149291CwO.LJ(this.LLJJIJIL, slotViewModel2.LLJJLIIIJLLLLLLLZ, ECBroadcastShoppingIconSetting.LIZ().innerIconImage, 2130971210, LJJJJJL(), LJJJJJ());
        slotViewModel2.LLJLILLLLZIIL.setValue(C149291CwO.LIZIZ(2131822118, this.LLJJIJIL, ECBroadcastShoppingIconSetting.LIZ().iconInnerTitle));
        slotViewModel2.LLLIZZ = new InterfaceC172771DtA() { // from class: X.1Cvd
            @Override // X.InterfaceC172771DtA
            public final void LIZ() {
                C148811Cvc.LIZ.storeBoolean("need_show_ec_tip_in_living_room", false);
            }
        };
        this.LLJJJ = slotViewModel2;
        this.LLJJJIL = r13;
        Room room2 = this.LLLFFI;
        if (room2 != null && (commerceStruct = room2.getCommerceStruct()) != null) {
            int i = (int) commerceStruct.productNum;
            if (i > 0 && (slotViewModel = this.LLJJJ) != null) {
                slotViewModel.LLLILZLLLI = Integer.valueOf(i);
            }
            LJJJJL(i, 0L, false);
        }
        C268406s6.LJFF("set_live_continue", this, "ECDuringLiveBroadcasterWidget");
        C268406s6.LJFF("talent_live_product_has_pin", this, "ECDuringLiveBroadcasterWidget");
        C268406s6.LJFF("open_admin_list_dialog", this, "ECDuringLiveBroadcasterWidget");
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{100003, 10000, 100002, 10004, Integer.valueOf(0KEG.OEC_LIVE_SMART_PIN_MESSAGE.getIntType()), Integer.valueOf(0KEG.OEC_LIVE_SUGGEST_MESSAGE.getIntType()), Integer.valueOf(0KEG.OEC_LIVE_FORWARDED_MESSAGE.getIntType())});
    }

    @Override // X.AbstractC149011Cvw
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C003905dl.LIZJ(this);
    }

    @Override // X.AbstractC149011Cvw
    public final void onDestroy() {
        String idStr;
        String idStr2;
        C149001Cvv c149001Cvv = this.LLJJIJIIJIL;
        c149001Cvv.LIZ = 0L;
        c149001Cvv.LIZIZ = true;
        03SW.LIZJ(this.LLJLLIL, (CancellationException) null);
        Room room = this.LLLFFI;
        if (room != null && (idStr2 = room.getIdStr()) != null) {
            C146911CsY.LIZ.remove(idStr2);
        }
        C149001Cvv c149001Cvv2 = this.LLJJIJIIJIL;
        c149001Cvv2.LIZ = 0L;
        c149001Cvv2.LIZIZ = true;
        C268406s6.LJIIIIZZ("set_live_continue", this);
        C268406s6.LJIIIIZZ("talent_live_product_has_pin", this);
        C268406s6.LJIIIIZZ("open_admin_list_dialog", this);
        C003905dl.LIZLLL(this);
        Room room2 = this.LLLFFI;
        C148921Cvn.LIZ(room2 != null ? room2.getIdStr() : null);
        C150791Cyo c150791Cyo = this.LLJLL;
        if (c150791Cyo != null) {
            Room room3 = this.LLLFFI;
            if (room3 == null || (idStr = room3.getIdStr()) == null) {
                idStr = "0";
            }
            String strLJJJJJ = LJJJJJ();
            C150691Cye c150691Cye = C150691Cye.LIZ;
            03SV r3 = C150691Cye.LJFF;
            if (r3 != null) {
                03SW.LIZLLL(r3, "");
            }
            C150691Cye.LJFF = null;
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C150001CxX(c150791Cyo, strLJJJJJ, idStr, null), 3);
        }
        this.LLJLL = null;
        C148371Cuu c148371Cuu = C148371Cuu.LIZ;
        Room room4 = this.LLLFFI;
        String idStr3 = room4 != null ? room4.getIdStr() : null;
        c148371Cuu.getClass();
        if (idStr3 != null && idStr3.length() != 0) {
            C148371Cuu.LJIIIIZZ.remove(idStr3);
        }
        0Fw9 r32 = C148371Cuu.LIZIZ;
        if (r32 != null) {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIJJ(((0F85) r32).LIZ);
        }
        C148371Cuu.LIZIZ = null;
        C148371Cuu.LIZJ = null;
        if (C148371Cuu.LIZLLL) {
            0CiL.LIZ.getClass();
            0Ces.LJIIIZ("ec_anchor_shop_bag_biz");
            C148371Cuu.LIZLLL = false;
        }
        C148361Cut.LIZ.getClass();
        03ze.LIZLLL(C148361Cut.LIZIZ.LL);
        C148371Cuu.LJFF = null;
        C148371Cuu.LJI = 0L;
        C148371Cuu.LJII = 0L;
        C148371Cuu.LJ = null;
    }

    @04TG
    public final void onECBillboardVersionEvent(0YSH r2) {
        this.LLJZ = r2.LIZ;
    }

    public final void onExposure(String str) throws JSONException {
        if (Intrinsics.LJI(str, "during_live")) {
            040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C148801Cvb(this, null), 3);
            String strLJJJJJ = LJJJJJ();
            String strLJJJJJL = LJJJJJL();
            C149001Cvv c149001Cvv = this.LLJJIJIIJIL;
            if (c149001Cvv.LIZIZ) {
                c149001Cvv.LIZIZ = false;
                long jCurrentTimeMillis = System.currentTimeMillis() - c149001Cvv.LIZ;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("anchor_id", strLJJJJJ);
                    jSONObject.put("room_id", strLJJJJJL);
                    jSONObject.put("first_show_cost", jCurrentTimeMillis);
                    C06CB.LIZLLL("rd_tiktokec_during_live_icon_show", jSONObject);
                } catch (Exception unused) {
                }
            }
        }
        C06CB.LIZJ("livesdk_tiktokec_product_icon_show", C148441Cv1.LIZ(this.LLJJJJ).LIZ);
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        ShortItemRefreshEntity shortItemRefreshEntity;
        CampaignBannerDisplay campaignBannerDisplay;
        BillboardInfo billboardInfo;
        BillboardInfo billboardInfo2;
        04Ai r5;
        String idStr;
        boolean zLIZ;
        if (iMessage instanceof EcTaskRefreshCouponListMessage) {
            040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 0aMP((03z4) null), 3);
            040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 0ZTr(this, iMessage, (03z4) null), 3);
            return;
        }
        if (!(iMessage instanceof ECommerceMessage)) {
            if ((iMessage instanceof ECShortItemRefreshMessage) && ((shortItemRefreshEntity = ((ECShortItemRefreshMessage) iMessage).entity) == null || shortItemRefreshEntity.refreshMsgType != 1)) {
                String strLJJJJJL = LJJJJJL();
                String strLJJJJJ = LJJJJJ();
                if (03Tx.LIZ(strLJJJJJL) && 03Tx.LIZ(strLJJJJJ)) {
                    040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C146941Csb(strLJJJJJL, strLJJJJJ, iMessage, this, null), 3);
                    return;
                }
                return;
            }
            if (iMessage instanceof EcDrawMessage) {
                040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 0Z29(this, iMessage, (03z4) null), 3);
                return;
            }
            if (iMessage instanceof OecLiveSmartPinMessage) {
                OecLiveSmartPinMessage oecLiveSmartPinMessage = (OecLiveSmartPinMessage) iMessage;
                if (oecLiveSmartPinMessage.messageType == 1) {
                    040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new C148891Cvk(this, oecLiveSmartPinMessage.noPinEducationText, null), 3);
                    return;
                }
                return;
            }
            if (iMessage instanceof OecLiveSuggestMessage) {
                OecLiveSuggestMessage oecLiveSuggestMessage = (OecLiveSuggestMessage) iMessage;
                if (oecLiveSuggestMessage.messageType == 1) {
                    ((AbsSlotWidget) this).LLJJIJI.LJIIIZ("ECOM_ANCHOR_SMART_RECOMMEND", oecLiveSuggestMessage.description, new InterfaceC173161Dtn() { // from class: X.1Cvq
                        @Override // X.InterfaceC173161Dtn
                        public final void onDismiss() {
                            C079B.LJ("chengongguo16 showSmartRecommendToolTip onDismiss()");
                        }

                        @Override // X.InterfaceC173161Dtn
                        public final void onShow() {
                            C079B.LJ("chengongguo16 showSmartRecommendToolTip onShow()");
                        }
                    });
                    return;
                }
                return;
            }
            if (iMessage instanceof OecLiveForwardedMessage) {
                0iOa r7 = 0iOa.ANCHOR;
                try {
                    JSONObject jSONObject = new JSONObject(C222206ke.LJIIIIZZ(iMessage));
                    IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("message_type", iMessage.getMethodName());
                    jSONObject2.put("data", jSONObject);
                    jSONObject2.put("source", r7.getValue());
                    iEventCenter.LIZ("ec_content_message_event", 00fM.I3(jSONObject2));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        ECommerceMessage eCommerceMessage = (ECommerceMessage) iMessage;
        int i = eCommerceMessage.actionType;
        if (i == 0) {
            int i2 = eCommerceMessage.liveProductNumber;
            CommonMessageData commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage;
            LJJJJL(i2, commonMessageData != null ? commonMessageData.createTime : 0L, false);
        } else if (i != 19) {
            if (i != 15) {
                if (i != 16) {
                    switch (i) {
                        case 7:
                            AtmosphereTagInfo atmosphereTagInfo = eCommerceMessage.atmosphereTagInfo;
                            if (atmosphereTagInfo != null) {
                                Room room = this.LLLFFI;
                                if (room != null && (idStr = room.getIdStr()) != null) {
                                    int i3 = atmosphereTagInfo.tagType;
                                    if (i3 == 1) {
                                        zLIZ = C146911CsY.LIZ(idStr, false);
                                    } else if (i3 == 2) {
                                        zLIZ = C146911CsY.LIZIZ(idStr, false);
                                    } else if (i3 == 3) {
                                        zLIZ = C146911CsY.LIZLLL(idStr, false);
                                    } else if (i3 == 4) {
                                        zLIZ = C146911CsY.LIZJ(idStr, false);
                                    }
                                    if (!zLIZ) {
                                        return;
                                    }
                                }
                                040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new 0Zfb(atmosphereTagInfo, (03z4) null), 3);
                                break;
                            } else {
                                return;
                            }
                            break;
                        case 8:
                            if (173A.LIZ()) {
                                this.LLJLIL = true;
                                LJJJLIIL(eCommerceMessage.livePermissionInfo, false);
                                LJJJLL();
                                CommonMessageData commonMessageData2 = ((BaseMessage) eCommerceMessage).baseMessage;
                                LJJJJL(0, commonMessageData2 != null ? commonMessageData2.createTime : 0L, true);
                                break;
                            }
                            break;
                        case 9:
                            if (173A.LIZ()) {
                                this.LLJLIL = false;
                                if (this.LLJL && (r5 = this.LLJJLIIIJLLLLLLLZ) != null) {
                                    r5.LIZIZ((Object) null);
                                }
                                this.LLJJLIIIJLLLLLLLZ = null;
                                LJJJLL();
                                int i4 = this.LLJLILLLLZIIL;
                                CommonMessageData commonMessageData3 = ((BaseMessage) eCommerceMessage).baseMessage;
                                LJJJJL(i4, commonMessageData3 != null ? commonMessageData3.createTime : 0L, false);
                                break;
                            }
                            break;
                        case 10:
                            if (!this.LLJZ) {
                                040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new C150031Cxa(this, iMessage, null), 3);
                                break;
                            }
                            break;
                        case 11:
                            List list = eCommerceMessage.flashSaleAtmosphereInfo;
                            040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new 0Zfm(iMessage, list != null ? 03PN.LIZJ(list) : null, (03z4) null), 3);
                            break;
                    }
                } else if (!this.LLJZ && (billboardInfo2 = eCommerceMessage.billboardInfo) != null && billboardInfo2.sourceFrom == 2) {
                    int i5 = billboardInfo2.billboardType;
                    C150691Cye c150691Cye = C150691Cye.LIZ;
                    C345907Az.LIZ(new 0bra(i5 == 0));
                }
            } else if (!this.LLJZ && (billboardInfo = eCommerceMessage.billboardInfo) != null && billboardInfo.sourceFrom == 2) {
                C150691Cye c150691Cye2 = C150691Cye.LIZ;
                C150691Cye.LJI(this.LLJJIJIL, LJJJJJL(), LJJJJJ(), billboardInfo);
            }
        } else if (!this.LLJZ && (campaignBannerDisplay = eCommerceMessage.campaignBannerDisplay) != null && campaignBannerDisplay.sourceFrom == 2) {
            try {
                C150691Cye c150691Cye3 = C150691Cye.LIZ;
                String strLJJJJJL2 = LJJJJJL();
                String strLJJJJJ2 = LJJJJJ();
                boolean z = campaignBannerDisplay.campaignBannerIsDisplay;
                String str = campaignBannerDisplay.imageUrl;
                033M r2 = C150691Cye.LJFF();
                if (r2 != null) {
                    040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C146871CsU(strLJJJJJ2, strLJJJJJL2, str, z, null), 3);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused2) {
            }
        }
        int i6 = eCommerceMessage.actionType;
        if (i6 != 0) {
            if (i6 == 1) {
                JSONObject jSONObject3 = new JSONObject();
                PopProduct popProduct = eCommerceMessage.popProduct;
                if (popProduct != null) {
                    jSONObject3.put("product_id", String.valueOf(Long.valueOf(popProduct.productId).longValue()));
                }
                LJJJJLL(i6, jSONObject3);
                return;
            }
            if (i6 != 2 && i6 != 3 && i6 != 4 && i6 != 5) {
                if (i6 == 8 || i6 == 9) {
                    if (173A.LIZ()) {
                        LJJJJLL(eCommerceMessage.actionType, null);
                        return;
                    }
                    return;
                } else {
                    if (i6 == 23) {
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("card_type", eCommerceMessage.cardType);
                        jSONObject4.put("anchor_pin_card_reset_type", eCommerceMessage.anchorPinCardResetType);
                        PopProduct popProduct2 = eCommerceMessage.popProduct;
                        if (popProduct2 != null) {
                            jSONObject4.put("product_id", String.valueOf(Long.valueOf(popProduct2.productId).longValue()));
                        }
                        Voucher voucher = eCommerceMessage.voucher;
                        if (voucher != null) {
                            jSONObject4.put("voucher_type_id", String.valueOf(Long.valueOf(voucher.voucherTypeId).longValue()));
                        }
                        LJJJJLL(i6, jSONObject4);
                        return;
                    }
                    return;
                }
            }
        }
        LJJJJLL(i6, null);
    }

    @04TG
    public final void onSeaLiveBillboardVersionEvent(0YSI r2) {
        this.LLJZ = r2.LIZ;
    }

    @04TG
    public final void onShowBagList(C133731CTo c133731CTo) {
        if (c133731CTo.LIZ) {
            String str = c133731CTo.LIZIZ;
            Room room = this.LLLFFI;
            if (Intrinsics.LJI(str, String.valueOf(room != null ? Long.valueOf(room.getId()) : null))) {
                LJJJJLI();
            }
        }
    }

    @04TG
    public final void onShowStateEvent(C142841Clz c142841Clz) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        MutableLiveData mutableLiveData5;
        MutableLiveData mutableLiveData6;
        if (this.LLJJJJLIIL) {
            C079B.LJIIIIZZ("show tag by js callback");
            return;
        }
        int i = c142841Clz.LIZ;
        if (i == 0) {
            if (this.LLJJL) {
                return;
            }
            this.LLJJL = true;
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJ;
            if (slotViewModel != null && (mutableLiveData2 = slotViewModel.LLJL) != null) {
                mutableLiveData2.setValue(01qB.LIZ(this.LLJJIJIL.getResources(), 2130971223, (Resources.Theme) null));
            }
            IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJ;
            if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LLLF) != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_X, 0.0f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_Y, 0.0f, 1.0f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(150L);
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            IIconSlot.SlotViewModel slotViewModel3 = this.LLJJJ;
            if (slotViewModel3 != null) {
                slotViewModel3.LLLJIL = animatorSet;
                MutableLiveData mutableLiveData7 = slotViewModel3.LLLF;
                if (mutableLiveData7 != null) {
                    mutableLiveData7.setValue(Boolean.TRUE);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 1) {
            if (i == 2 && this.LLJJL) {
                this.LLJJL = false;
                IIconSlot.SlotViewModel slotViewModel4 = this.LLJJJ;
                if (slotViewModel4 != null && (mutableLiveData6 = slotViewModel4.LLLF) != null) {
                    mutableLiveData6.setValue(Boolean.FALSE);
                }
                IIconSlot.SlotViewModel slotViewModel5 = this.LLJJJ;
                if (slotViewModel5 == null || (mutableLiveData5 = slotViewModel5.LLJL) == null) {
                    return;
                }
                mutableLiveData5.setValue((Object) null);
                return;
            }
            return;
        }
        this.LLJJL = true;
        IIconSlot.SlotViewModel slotViewModel6 = this.LLJJJ;
        if (slotViewModel6 != null && (mutableLiveData4 = slotViewModel6.LLJL) != null) {
            mutableLiveData4.setValue(01qB.LIZ(this.LLJJIJIL.getResources(), 2130971223, (Resources.Theme) null));
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_X, 1.0f, 1.3f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_Y, 1.0f, 1.3f);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.setDuration(100L);
        animatorSet3.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).after(200L);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_X, 1.3f, 0.9f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_Y, 1.3f, 0.9f);
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.setDuration(200L);
        animatorSet4.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_X, 0.9f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.SCALE_Y, 0.9f, 1.0f);
        AnimatorSet animatorSet5 = new AnimatorSet();
        animatorSet5.setDuration(100L);
        animatorSet5.playTogether(objectAnimatorOfFloat7, objectAnimatorOfFloat8);
        animatorSet2.playSequentially(animatorSet3, animatorSet4, animatorSet5);
        IIconSlot.SlotViewModel slotViewModel7 = this.LLJJJ;
        if (slotViewModel7 != null && (mutableLiveData3 = slotViewModel7.LLLF) != null) {
            mutableLiveData3.setValue(Boolean.FALSE);
        }
        IIconSlot.SlotViewModel slotViewModel8 = this.LLJJJ;
        if (slotViewModel8 != null) {
            slotViewModel8.LLLJIL = animatorSet2;
            MutableLiveData mutableLiveData8 = slotViewModel8.LLLF;
            if (mutableLiveData8 != null) {
                mutableLiveData8.setValue(Boolean.TRUE);
            }
        }
    }

    public final void pb1(096U r7) {
        Context contextLIZIZ;
        DialogFragment dialogFragmentY5;
        String strLJI;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        04Oa r0 = 0JpW.LIZLLL(this.LLJJIJIL);
        if ((r0 == null || (contextLIZIZ = r0.LJIIIIZZ()) == null) && (contextLIZIZ = 04Ae.LIZIZ(this.LLJJIJIL)) == null) {
            return;
        }
        if (Intrinsics.LJI("set_live_continue", r7.LIZ)) {
            0Dfx r1 = r7.LIZIZ;
            boolean zLIZIZ = r1 != null ? 0Mbj.LIZIZ(r1, "continue", false) : true;
            BroadcastTunnelVM broadcastTunnelVMLIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).g3().LIZ(contextLIZIZ);
            if (broadcastTunnelVMLIZ == null || (mutableLiveData2 = broadcastTunnelVMLIZ.LL) == null) {
                return;
            }
            mutableLiveData2.setValue(zLIZIZ ? 0gPA.STREAM_ON : 0gPA.STREAM_PAUSE);
            return;
        }
        if (Intrinsics.LJI("talent_live_product_has_pin", r7.LIZ) && this.LLJJJJLIIL) {
            0Dfx r12 = r7.LIZIZ;
            boolean zLIZIZ2 = r12 != null ? 0Mbj.LIZIZ(r12, "hasPin", false) : false;
            this.LLJJL = zLIZIZ2;
            IIconSlot.SlotViewModel slotViewModel = this.LLJJJ;
            if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJL) == null) {
                return;
            }
            mutableLiveData.setValue(zLIZIZ2 ? 01qB.LIZ(contextLIZIZ.getResources(), 2130971223, (Resources.Theme) null) : null);
            return;
        }
        if (!Intrinsics.LJI("open_admin_list_dialog", r7.LIZ)) {
            if (Intrinsics.LJI("talent_live_product_list_num", r7.LIZ)) {
                0Dfx r13 = r7.LIZIZ;
                C149021Cvx.LIZ = r13 != null ? 0Mbj.LIZLLL(r13, "productNum", 0) : 0;
                C149261CwL c149261CwL = (C149261CwL) this.LLL.getValue();
                String str = c149261CwL.LIZIZ;
                if (str != null) {
                    040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149281CwN(str, c149261CwL, null), 3);
                    return;
                }
                return;
            }
            return;
        }
        04Oa r02 = 0JpW.LIZLLL(contextLIZIZ);
        01qB r5 = r02 != null ? r02.LJ() : null;
        0Dfx r2 = r7.LIZIZ;
        String str2 = "";
        if (r2 != null && (strLJI = 0Mbj.LJI(r2, "page", "")) != null) {
            str2 = strLJI;
        }
        if (!Intrinsics.LJI("during_live", str2) || r5 == null || (dialogFragmentY5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Y5(0hH2.MODERATOR_LIST)) == null) {
            return;
        }
        dialogFragmentY5.show(r5, "LiveAdminSettingDialog");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, ? extends java.lang.Object> r10, X.0SrX r11) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148861Cvh.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
