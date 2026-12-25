package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsNewLeadsAwarenessEnableSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsNewLeadsBarrageSceneKeySetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardClientAiStrategySetting2;
import com.bytedance.android.livesdk.dataChannel.PcsAnchorServicePlusIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PcsAnchorShoppingIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PcsGiveawayReadyToPublishChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePcsFixBusinessIconConflictSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBIndustryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.sub.SMBMyServicePlusResponse;

/* renamed from: X.0h59, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146020h59 implements 0PI8, OnIMMessageListener {
    public final /* synthetic */ 0SEK LL = new 0SEK();
    public DataChannel LLJJIJI;
    public 0ScH LLJJIJIIJIL;
    public Context LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public final InterfaceC118520gMn LLJJJJJIL;
    public IMessageManager LLJJJJLIIL;
    public final 03SV LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public final C169870hhc LLJL;
    public final C118310gMS LLJLIL;

    public C146020h59() {
        04jJ.LIZJ(IPcsService.class).Pc().LJI();
        this.LLJJJJJIL = C147960h8H.LIZ;
        03MN r0 = 03M1.LIZ;
        this.LLJJL = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
        C169870hhc c169870hhc = new C169870hhc(null);
        this.LLJL = c169870hhc;
        this.LLJLIL = new C118310gMS(c169870hhc);
    }

    public static final void LIZIZ(final C146020h59 c146020h59, final Long l, String str, 0SdS r7) {
        Map map = 0ANd.LIZ;
        C147970h8I.LIZIZ();
        0S0L r3 = 0S0L.LIZ;
        0ScH r0 = c146020h59.LLJJIJIIJIL;
        0riX r2 = new 0riX(r0 != null ? r0.getContentView() : null);
        ((0sql) r2).LJIJJLI = str;
        ((0sql) r2).LJIILL = new 0MFj() { // from class: X.0gMm
            public final void onShow() {
                this.LIZ.LLJJJ = System.currentTimeMillis();
                InterfaceC32090HDk.H5.LIZJ(Boolean.TRUE);
                InterfaceC118520gMn interfaceC118520gMn = this.LIZ.LLJJJJJIL;
                if (interfaceC118520gMn != null) {
                    interfaceC118520gMn.LIZ(this.LIZ.LLJJIJI, (int) l.longValue());
                }
            }
        };
        0S0L.LJII(r3, new 0s20(r2), r7, c146020h59.LLJJIJI);
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final 0SZm LIZ() {
        String secUid;
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
        if (roomLJJLIIIJJI == null) {
            return null;
        }
        String strValueOf = String.valueOf(roomLJJLIIIJJI.getId());
        0Ozv r2 = 04jJ.LIZJ(IPcsService.class).Gu().LIZLLL();
        03SV r1 = this.LLJJL;
        User owner = roomLJJLIIIJJI.getOwner();
        if (owner == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        return r2.LIZLLL(secUid, strValueOf, r1);
    }

    public final void LIZJ(String str) {
        String secUid;
        SMBInfo sMBInfo;
        User owner;
        0SZm r0;
        0ShG r02;
        Boolean bool;
        if (LivePcsFixBusinessIconConflictSetting.INSTANCE.getValue() && (r0 = LIZ()) != null && (r02 = r0.LJI()) != null && (bool = (Boolean) r02.getValue()) != null && !bool.booleanValue()) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131862112));
            return;
        }
        SubscribeUpsellLynxUrlSetting subscribeUpsellLynxUrlSetting = SubscribeUpsellLynxUrlSetting.INSTANCE;
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
        Integer numValueOf = null;
        String strValueOf = String.valueOf(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null);
        Room roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
        String strValueOf2 = String.valueOf(roomLJJLIIIJJI2 != null ? Long.valueOf(roomLJJLIIIJJI2.getOwnerUserId()) : null);
        Room roomLJJLIIIJJI3 = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
        String str2 = "";
        if (roomLJJLIIIJJI3 == null || (owner = roomLJJLIIIJJI3.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        boolean z = false;
        if (this.LLJJJJ != 0 && System.currentTimeMillis() - this.LLJJJJ <= 7000) {
            str2 = "moderator_list";
        }
        String smbAnchorServicePage = subscribeUpsellLynxUrlSetting.getSmbAnchorServicePage(str, strValueOf, strValueOf2, secUid, str2);
        Context context = this.LLJJIJIL;
        if (context != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, smbAnchorServicePage);
        }
        InterfaceC118520gMn interfaceC118520gMn = this.LLJJJJJIL;
        if (interfaceC118520gMn != null) {
            Room roomLJJLIIIJJI4 = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
            String strValueOf3 = String.valueOf(roomLJJLIIIJJI4 != null ? Long.valueOf(roomLJJLIIIJJI4.getOwnerUserId()) : null);
            Room roomLJJLIIIJJI5 = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
            String strValueOf4 = String.valueOf(roomLJJLIIIJJI5 != null ? Long.valueOf(roomLJJLIIIJJI5.getId()) : null);
            Room roomLJJLIIIJJI6 = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
            if (roomLJJLIIIJJI6 != null && (sMBInfo = roomLJJLIIIJJI6.smbInfo) != null) {
                numValueOf = Integer.valueOf(sMBInfo.optInStatus);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_pin_card_guide_show", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf((this.LLJJJ > 0L ? 1 : (this.LLJJJ == 0L ? 0 : -1)) != 0 && ((System.currentTimeMillis() - this.LLJJJ) > 7000L ? 1 : ((System.currentTimeMillis() - this.LLJJJ) == 7000L ? 0 : -1)) <= 0)) ? 1 : 0));
            linkedHashMap.put("has_new_leads_bubble", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf((this.LLJJJIL > 0L ? 1 : (this.LLJJJIL == 0L ? 0 : -1)) != 0 && ((System.currentTimeMillis() - this.LLJJJIL) > 7000L ? 1 : ((System.currentTimeMillis() - this.LLJJJIL) == 7000L ? 0 : -1)) <= 0)) ? 1 : 0));
            if (this.LLJJJJ != 0 && System.currentTimeMillis() - this.LLJJJJ <= 7000) {
                z = true;
            }
            linkedHashMap.put("has_pin_bubble", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
            interfaceC118520gMn.LIZIZ(strValueOf3, str, strValueOf4, false, numValueOf, linkedHashMap, this.LLJJIJI);
        }
        C146090h5G c146090h5G = C146090h5G.LIZLLL;
        c146090h5G.getClass();
        c146090h5G.LIZLLL(1, "smb_anchor_service_plus_entrance_click_count");
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r22, DataChannel dataChannel) throws Exception {
        SMBInfo sMBInfo;
        View viewLJII;
        04Oa r2;
        View viewLJII2;
        04Oa r23;
        LifecycleOwner lifecycleOwnerLJFF;
        Long l;
        SMBInfo sMBInfo2;
        0ShF r3;
        03gQ stateFlow;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r22;
        this.LLJJIJIL = r22.getContext();
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LLJJJJLIIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.BARRAGE_MESSAGE.getIntType(), this);
        }
        0SZm r32 = LIZ();
        if (r32 != null && (r3 = r32.LJIIIZ()) != null && (stateFlow = r3.getStateFlow()) != null) {
            040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new C115290gHa(stateFlow, this, null), 3);
        }
        0ShO.LIZ();
        InterfaceC118520gMn interfaceC118520gMn = this.LLJJJJJIL;
        if (interfaceC118520gMn != null) {
            Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
            String strValueOf = String.valueOf(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null);
            Room roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(dataChannel);
            String strValueOf2 = String.valueOf(roomLJJLIIIJJI2 != null ? Long.valueOf(roomLJJLIIIJJI2.getId()) : null);
            Room roomLJJLIIIJJI3 = C30430H7a.LJJLIIIJJI(dataChannel);
            interfaceC118520gMn.LIZIZ(strValueOf, "live_detail_anchor_toolbar_service_plus", strValueOf2, true, (roomLJJLIIIJJI3 == null || (sMBInfo2 = roomLJJLIIIJJI3.smbInfo) == null) ? null : Integer.valueOf(sMBInfo2.optInStatus), new LinkedHashMap(), dataChannel);
        }
        InterfaceC145900h4x interfaceC145900h4xLIZIZ = C0iQW.LIZIZ();
        if (interfaceC145900h4xLIZIZ != null) {
            interfaceC145900h4xLIZIZ.LJFF("ServicePlusAnchorEntranceInLive", new C164570hZ4(hashCode(), 8, System.currentTimeMillis() - ((dataChannel == null || (l = (Long) dataChannel.fY(0SNL.class)) == null) ? 0L : l.longValue()), "live_detail_anchor_toolbar_service_plus", new LinkedHashMap()));
        }
        Boolean boolLIZ = InterfaceC32090HDk.H5.LIZ();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(boolLIZ, bool)) {
            C147970h8I.LIZJ = new C115360gHh(this);
            int intValue = SettingsManager.INSTANCE.getIntValue("live_pcs_run_pin_card_client_ai_strategy2", LivePcsRunPinCardClientAiStrategySetting2.DEFAULT);
            boolean zEnable = LivePcsRunPinCardClientAiStrategySetting2.INSTANCE.enable();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init pin card guide strategy, group=");
            sbLIZ.append(intValue);
            sbLIZ.append(", enabled=");
            sbLIZ.append(zEnable);
            06Q7.LJIIIZ("PcsPinCardGuideClientAIStrategy", 02y4.LIZIZ(sbLIZ));
            if (zEnable) {
                03MN r33 = 03M1.LIZ;
                C147970h8I.LIZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C147980h8J(intValue, null), 3);
            }
        }
        if (LivePcsFixBusinessIconConflictSetting.INSTANCE.getValue()) {
            if (Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(PcsAnchorShoppingIconVisibleChannel.class), bool)) {
                040a r34 = this.LLJJLIIIJLLLLLLLZ;
                if (r34 != null) {
                    r34.LIZ((CancellationException) null);
                }
                this.LLJJLIIIJLLLLLLLZ = null;
                this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new C115280gHZ(null), 3);
            }
            0ScH r24 = this.LLJJIJIIJIL;
            if (r24 != null && (viewLJII2 = r24.LJII()) != null && (r23 = 0Rzy.LJJIIZ(viewLJII2)) != null && (lifecycleOwnerLJFF = r23.LJFF()) != null) {
                DataChannelGlobal.LLJJIJIL.Ta3(this, lifecycleOwnerLJFF, PcsAnchorShoppingIconVisibleChannel.class, new C146050h5C(this));
            }
        }
        0IRU r4 = 0IRU.LIZ();
        0ScH r25 = this.LLJJIJIIJIL;
        r4.LIZJ((r25 == null || (viewLJII = r25.LJII()) == null || (r2 = 0Rzy.LJJIIZ(viewLJII)) == null) ? null : r2.LJFF(), C132330gj4.class).LIZ(new 03C7() { // from class: X.0h5A
            public final void accept(Object obj) {
                02xm.LIZ("PcsToolbarAnchorServicePlusBehavior@57d9.registerBulletClickEvent$1");
                C132330gj4 c132330gj4 = (C132330gj4) obj;
                0ScH r0 = this.LL.LLJJIJIIJIL;
                if (r0 == null || r0.getVisibility() != 8) {
                    this.LL.LIZJ(c132330gj4.LIZ);
                }
                02xm.LIZIZ("PcsToolbarAnchorServicePlusBehavior@57d9.registerBulletClickEvent$1");
            }
        });
        0AH5.LIZ().getClass();
        ((03zJ) this.LL.LIZ.getValue()).LIZ(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getMyServicePlusInfo(C30430H7a.LJJLIIIJJIZ(this.LLJJIJI)).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0gjo
            public final void accept(Object obj) {
                02xm.LIZ("PcsToolbarAnchorServicePlusBehavior@57d9.fetchMyServicePlusPageApi$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse.data == null) {
                    06Q7.LJIIL("PcsToolbarAnchorServicePlusBehavior", "my_service_plus loaded with null data");
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("my_service_plus loaded, showModeratorPinCardEntrance=");
                    sbLIZ2.append(((SMBMyServicePlusResponse.ResponseData) baseResponse.data).showModeratorPinCardEntrance);
                    sbLIZ2.append(", showGiveawayEntry=");
                    sbLIZ2.append(((SMBMyServicePlusResponse.ResponseData) baseResponse.data).showGiveawayEntry);
                    06Q7.LJIIIZ("PcsToolbarAnchorServicePlusBehavior", 02y4.LIZIZ(sbLIZ2));
                    if (((SMBMyServicePlusResponse.ResponseData) baseResponse.data).showModeratorPinCardEntrance) {
                        final C146020h59 c146020h59 = this.LL;
                        c146020h59.getClass();
                        if (!Intrinsics.LJI(InterfaceC32090HDk.F5.LIZ(), Boolean.TRUE)) {
                            String strLJIJI = 050n.LJIJI(2131861724);
                            0SdS r42 = 0SdS.GOLIVE_GUIDE_SERVICE_PLUS_MODERATOR_PIN;
                            0S0L r35 = 0S0L.LIZ;
                            0ScH r0 = c146020h59.LLJJIJIIJIL;
                            0riX r26 = new 0riX(r0 != null ? r0.getContentView() : null);
                            ((0sql) r26).LJIJJLI = strLJIJI;
                            ((0sql) r26).LJIILL = new 0MFj() { // from class: X.0gjp
                                public final void onShow() {
                                    c146020h59.LLJJJJ = System.currentTimeMillis();
                                    InterfaceC32090HDk.F5.LIZJ(Boolean.TRUE);
                                    C147960h8H.LIZJ("live_detail_anchor_toolbar_service_plus", "anchor");
                                }
                            };
                            ((0sql) r26).LJIIZILJ = new 0Sba() { // from class: X.0gjq
                                public final void LLJILLL(int i) {
                                }
                            };
                            0S0L.LJII(r35, new 0s20(r26), r42, c146020h59.LLJJIJI);
                        }
                    }
                }
                02xm.LIZIZ("PcsToolbarAnchorServicePlusBehavior@57d9.fetchMyServicePlusPageApi$1");
            }
        }, 0YZp.LL));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (Intrinsics.LJI(dataChannelGlobal.fY(PcsGiveawayReadyToPublishChannel.class), bool)) {
            Long lLIZ = InterfaceC32090HDk.I5.LIZ();
            long jLongValue = lLIZ != null ? lLIZ.longValue() : 0L;
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
            if (jLongValue <= 0 || 0 > jCurrentTimeMillis || jCurrentTimeMillis >= 604800000) {
                06Q7.LJIIIZ("PcsToolbarAnchorServicePlusBehavior", "enqueue giveaway tooltip");
                String strLJIJI = 050n.LJIJI(2131862109);
                0S0L r42 = 0S0L.LIZ;
                0ScH r26 = this.LLJJIJIIJIL;
                0riX r35 = new 0riX(r26 != null ? r26.getContentView() : null);
                ((0sql) r35).LJIJJLI = strLJIJI;
                ((0sql) r35).LJIILL = new 0MFj() { // from class: X.0h5B
                    public final void onShow() {
                        InterfaceC32090HDk.I5.LIZJ(Long.valueOf(System.currentTimeMillis()));
                    }
                };
                0S0L.LJII(r42, new 0s20(r35), 0SdS.GOLIVE_GUIDE_SERVICE_PLUS_GIVEAWAY, this.LLJJIJI);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("giveaway tooltip skipped: shown ");
                sbLIZ2.append(jCurrentTimeMillis / 1000);
                sbLIZ2.append("s ago, within 7-day window");
                06Q7.LJIIIZ("PcsToolbarAnchorServicePlusBehavior", 02y4.LIZIZ(sbLIZ2));
            }
        }
        C146090h5G c146090h5G = C146090h5G.LIZLLL;
        Room roomLJJLIIIJJI4 = C30430H7a.LJJLIIIJJI(dataChannel);
        c146090h5G.LJFF();
        if (roomLJJLIIIJJI4 != null && (sMBInfo = roomLJJLIIIJJI4.smbInfo) != null) {
            c146090h5G.LJI("smb_anchor_service_plus_status", Integer.valueOf(sMBInfo.optInStatus));
            SMBIndustryInfo sMBIndustryInfo = roomLJJLIIIJJI4.smbIndustryInfo;
            c146090h5G.LJI("smb_industry_type", Integer.valueOf(sMBIndustryInfo != null ? sMBIndustryInfo.type : 0));
            c146090h5G.LJI("smb_anchor_service_plus_entrance_show", bool);
        }
        dataChannelGlobal.Wa3(PcsAnchorServicePlusIconVisibleChannel.class, bool);
    }

    public final void R0() {
    }

    public final void SF(0ScH r5, DataChannel dataChannel) {
        C147970h8I.LIZIZ();
        IMessageManager iMessageManager = this.LLJJJJLIIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJLIL.LIZIZ();
        C169870hhc c169870hhc = this.LLJL;
        c169870hhc.LIZJ = null;
        c169870hhc.LIZLLL = 0L;
        03SW.LIZJ(this.LLJJL, (CancellationException) null);
        ((03zJ) this.LL.LIZ.getValue()).dispose();
        DataChannelGlobal.LLJJIJIL.Wa3(PcsAnchorServicePlusIconVisibleChannel.class, Boolean.FALSE);
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final String messageListenerBizTag() {
        return "Pcs_anchor_service_plus_toolbar";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        LIZJ("live_detail_anchor_toolbar_service_plus");
    }

    public final /* synthetic */ void onHide() {
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof BarrageMessage) {
            String str = ((BarrageMessage) iMessage).scene;
            if (LivePcsNewLeadsBarrageSceneKeySetting.INSTANCE.isTargetScene(str) && LivePcsNewLeadsAwarenessEnableSetting.INSTANCE.getValue()) {
                String strLJIJI = 050n.LJIJI(2131861526);
                0SdS r4 = 0SdS.GOLIVE_GUIDE_SERVICE_NEW_LEADS_NOTICE;
                0S0L r3 = 0S0L.LIZ;
                0ScH r0 = this.LLJJIJIIJIL;
                0riX r2 = new 0riX(r0 != null ? r0.getContentView() : null);
                ((0sql) r2).LJIJJLI = strLJIJI;
                ((0sql) r2).LJIILL = new 0MFj() { // from class: X.0gjr
                    public final void onShow() {
                        this.LIZ.LLJJJIL = System.currentTimeMillis();
                        this.LIZ.getClass();
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_entrance_new_leads_bubble_show");
                        c28860H0zLIZ.LJIIIIZZ();
                        c28860H0zLIZ.LJJIIZ("live_detail_anchor_toolbar_service_plus", "show_entrance");
                        c28860H0zLIZ.LIZ();
                    }
                };
                0S0L.LJII(r3, new 0s20(r2), r4, this.LLJJIJI);
            }
            if (Intrinsics.LJI(str, "smb_leads_dm_send")) {
                C146090h5G c146090h5G = C146090h5G.LIZLLL;
                c146090h5G.getClass();
                c146090h5G.LIZLLL(1, "smb_anchor_dm_received_count");
                JSONObject jSONObject = new JSONObject();
                c146090h5G.LIZ.getClass();
                04jJ.LIZJ(IHostAction.class).onlyEmitAppLogEventToCaiEventStream("live_smb_feature_host_receive_dm", jSONObject);
                return;
            }
            if (Intrinsics.LJI(str, "smb_leads_form_send")) {
                C146090h5G c146090h5G2 = C146090h5G.LIZLLL;
                c146090h5G2.getClass();
                c146090h5G2.LIZLLL(1, "smb_anchor_form_received_count");
                JSONObject jSONObject2 = new JSONObject();
                c146090h5G2.LIZ.getClass();
                04jJ.LIZJ(IHostAction.class).onlyEmitAppLogEventToCaiEventStream("live_smb_feature_host_receive_form", jSONObject2);
            }
        }
    }

    public final void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
