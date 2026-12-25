package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.ViewGroup;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.BroadcastEnableSubOnlyLiveEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubOnlyAllowMusicSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0g6M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108330g6M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C108430g6W LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0388 LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108330g6M(C108430g6W c108430g6W, Context context, 0388 r4, ViewGroup viewGroup, ViewGroup viewGroup2) {
        super(0);
        this.LL = c108430g6W;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
    }

    public final Object invoke() {
        User owner;
        final C108430g6W c108430g6W = this.LL;
        Context context = this.LLJJIJI;
        final 0388 r5 = this.LLJJIJIIJIL;
        final ViewGroup viewGroup = this.LLJJIJIL;
        final ViewGroup viewGroup2 = this.LLJJJ;
        c108430g6W.getClass();
        boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(c108430g6W.LIZJ);
        16GU r2 = new 16GU(context);
        r2.LJIJ(zSU1 ? 2131862421 : 2131846033);
        r2.LJIIIIZZ(2131847434);
        r2.LJIILJJIL(2131846029, new 0MIK() { // from class: X.0g6O
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                final C108430g6W c108430g6W2 = c108430g6W;
                final 0388 r9 = r5;
                final ViewGroup viewGroup3 = viewGroup;
                final ViewGroup viewGroup4 = viewGroup2;
                final DataChannel dataChannel = c108430g6W2.LIZJ;
                0AH5.LIZ().getClass();
                RoomSwitchApi roomSwitchApi = (RoomSwitchApi) 0AH5.LIZLLL(RoomSwitchApi.class);
                Room room = c108430g6W2.LIZIZ;
                16yx.LJIILJJIL(roomSwitchApi.updateSwitch(room != null ? room.getId() : 0L, 10, true, 0L), 16yt.GENERAL, C108430g6W.class.getSimpleName(), "sub_only_live/switch/update", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0g6I
                    public final void accept(Object obj) throws JSONException {
                        0AMe currentUser;
                        RoomAuthStatus roomAuthStatus;
                        ViewGroup viewGroup5;
                        RoomAuthStatus roomAuthStatus2;
                        RoomAuthStatus roomAuthStatus3;
                        User owner2;
                        SubscribeInfo subscribeInfo;
                        02xm.LIZ("SubOnlyLiveSettingController@9139.callUpdateBtnLiveSubOnlyApi$1");
                        if (((BaseResponse) obj).statusCode == 0) {
                            IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
                            Room room2 = c108430g6W2.LIZIZ;
                            boolean z = iFansClubServiceLIZJ.JG2((room2 == null || (owner2 = room2.getOwner()) == null || (subscribeInfo = owner2.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus) || 04jJ.LIZJ(IFansClubService.class).JG2(User.subSplitStatus);
                            Room room3 = c108430g6W2.LIZIZ;
                            if (room3 != null && (roomAuthStatus2 = room3.getRoomAuthStatus()) != null && roomAuthStatus2.chatSubOnly) {
                                Room room4 = c108430g6W2.LIZIZ;
                                if (room4 != null && (roomAuthStatus3 = room4.getRoomAuthStatus()) != null) {
                                    roomAuthStatus3.chatSubOnly = false;
                                }
                                0SbD.LJIJI(false);
                                C2471410Sx.LJFF(z ? 2131862387 : 2131847662);
                            }
                            InterfaceC32090HDk.u8.LJFF(Boolean.TRUE);
                            Room room5 = c108430g6W2.LIZIZ;
                            if (room5 != null) {
                                room5.liveSubOnly = 1L;
                            }
                            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
                            C131820giF.LIZLLL(EnumC131810giE.SUB_ONLY);
                            0388 r0 = r9;
                            if (r0 != null) {
                                r0.setChecked(true);
                            }
                            0SbD.LJIJJ(true);
                            0SbD.LJIL(true);
                            C108430g6W c108430g6W3 = c108430g6W2;
                            c108430g6W3.LIZIZ(r9, false, new C108210g6A(c108430g6W3));
                            ViewGroup viewGroup6 = viewGroup3;
                            if (viewGroup6 != null) {
                                00fM.LJLLILLLL(0, viewGroup6);
                            }
                            if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic() && (viewGroup5 = viewGroup4) != null) {
                                C30430H7a.LLI(viewGroup5);
                            }
                            DataChannel dataChannel2 = dataChannel;
                            if (dataChannel2 != null) {
                                dataChannel2.Ua3(BroadcastEnableSubOnlyLiveEvent.class);
                            }
                            0aMQ.LIZ("switch_sub_only_live", (JSONObject) null, System.currentTimeMillis(), false);
                            JSONObject jSONObject = new JSONObject();
                            C108430g6W c108430g6W4 = c108430g6W2;
                            Room room6 = c108430g6W4.LIZIZ;
                            jSONObject.put("room_id", String.valueOf(room6 != null ? Long.valueOf(room6.getId()) : null));
                            Room room7 = c108430g6W4.LIZIZ;
                            jSONObject.put("gift_permission", (room7 == null || (roomAuthStatus = room7.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableGift()));
                            jSONObject.put("live_sub_only", 0SbD.LJIILJJIL(c108430g6W4.LIZIZ));
                            0aMQ.LIZ("anchor_center_response_room_info", jSONObject, System.currentTimeMillis(), false);
                            if (04jJ.LIZJ(IEffectService.class).isAccompanimentPlaying() || 04jJ.LIZJ(IEffectService.class).isBGMPlaying().booleanValue()) {
                                IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
                                Boolean bool = Boolean.FALSE;
                                iEffectServiceLIZJ.pauseAccompanimentPlay(bool);
                                04jJ.LIZJ(IEffectService.class).pauseBGM(bool);
                                C2471410Sx.LJIILIIL(050n.LJIJI(z ? 2131862404 : 2131847429));
                                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_conflict_toast_show");
                                c28860H0zLIZ.LJJI(dataChannel);
                                c28860H0zLIZ.LIZ();
                            }
                            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_live_take");
                            c28860H0zLIZ2.LJJI(dataChannel);
                            c28860H0zLIZ2.LJJIIZ("switch_to_sub_only_live", "sub_only_live_type");
                            Room room8 = c108430g6W2.LIZIZ;
                            c28860H0zLIZ2.LJJIIZ(room8 != null ? Long.valueOf(room8.getId()) : null, "room_id");
                            0AMP r02 = UserService.getInstance().user();
                            c28860H0zLIZ2.LJJIIZ(Long.valueOf((r02 == null || (currentUser = r02.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
                            c28860H0zLIZ2.LIZ();
                        } else {
                            0388 r03 = r9;
                            if (r03 != null) {
                                r03.setChecked(false);
                            }
                            c108430g6W2.LIZIZ(r9, true, null);
                            C2471410Sx.LJFF(2131845892);
                        }
                        02xm.LIZIZ("SubOnlyLiveSettingController@9139.callUpdateBtnLiveSubOnlyApi$1");
                    }
                }, new 03C7() { // from class: X.0g6J
                    public final void accept(Object obj) {
                        02xm.LIZ("SubOnlyLiveSettingController@9139.callUpdateBtnLiveSubOnlyApi$2");
                        0388 r1 = r9;
                        if (r1 != null) {
                            r1.setChecked(false);
                        }
                        c108430g6W2.LIZIZ(r9, true, null);
                        C2471410Sx.LJFF(2131845892);
                        02xm.LIZIZ("SubOnlyLiveSettingController@9139.callUpdateBtnLiveSubOnlyApi$2");
                    }
                });
                C108430g6W c108430g6W3 = c108430g6W;
                c108430g6W3.LIZ(c108430g6W3.LIZJ, "open");
            }
        });
        r2.LJIIJJI(2131847453, new 0MIK() { // from class: X.0g6N
            public final void LIZ(LiveDialog liveDialog) {
                0388 r1 = r5;
                if (r1 != null) {
                    r1.setChecked(false);
                }
                c108430g6W.LIZIZ(r5, true, null);
                liveDialog.dismiss();
                C108430g6W c108430g6W2 = c108430g6W;
                c108430g6W2.LIZ(c108430g6W2.LIZJ, "cancel");
            }
        });
        r2.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.0g6P
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                0388 r1 = r5;
                if (r1 != null) {
                    r1.setChecked(false);
                }
                c108430g6W.LIZIZ(r5, true, null);
            }
        };
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_popup_show");
        c28860H0zLIZ.LJJI(c108430g6W.LIZJ);
        c28860H0zLIZ.LJJIIZ(c108430g6W.LIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ(c108430g6W.LIZ, "click_position");
        Room room = c108430g6W.LIZIZ;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        Room room2 = c108430g6W.LIZIZ;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((room2 == null || (owner = room2.getOwner()) == null || !owner.isAnchorHasSubQualification()) ? 0 : 1) ^ 1), "is_opt_in");
        c28860H0zLIZ.LIZ();
        c108430g6W.LIZIZ(r5, false, null);
        return Unit.LIZ;
    }
}
