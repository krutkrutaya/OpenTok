package X;

import Y.ALAdapterS12S0100000_30_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AcS176S0300000_30_I1;
import Y.AcS345S0200000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.livesdk.livesetting.gift.GiftAdvancedNotificationSceneConfig;
import com.bytedance.android.livesdk.livesetting.privilege.LiveAnnouncementNeedJumpAlert;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import y23.w;

/* renamed from: X.17AT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17AT implements View.OnClickListener {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        Text text;
        RoomNotifyMessage roomNotifyMessage;
        Text text2;
        LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
        RoomNotifyMessage roomNotifyMessage2 = liveRoomNotifyWidget.LLJLILLLLZIIL;
        if (roomNotifyMessage2 == null || ((LiveWidget) liveRoomNotifyWidget).dataChannel == null) {
            return;
        }
        String str = roomNotifyMessage2.schema;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter("gift_enter_from", "announcements");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        builderBuildUpon.appendQueryParameter("is_sandbox", (room == null || !room.liveTypeSandbox) ? "0" : "1");
        Uri uriBuild = builderBuildUpon.build();
        if ("webcast_gift_dialog".equals(uriBuild.getHost())) {
            if (liveRoomNotifyWidget.LLJLLIL) {
                liveRoomNotifyWidget.N();
                HandlerHook.viewRemoveCallbacks(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLII);
                HandlerHook.viewRemoveCallbacks(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLFZ);
                if (!liveRoomNotifyWidget.LLLFF && liveRoomNotifyWidget.LLJLLIL && liveRoomNotifyWidget.LLJLLL && (roomNotifyMessage = liveRoomNotifyWidget.LLJLILLLLZIIL) != null && TextUtils.equals(roomNotifyMessage.source, "gift_broadcast") && !LiveRoomNotifyWidget.R(liveRoomNotifyWidget.LLJLILLLLZIIL).booleanValue()) {
                    0HDk.m8.LJFF(Float.valueOf(liveRoomNotifyWidget.LLLFFI));
                    int iIntValue = ((Integer) 0HDk.l8.LIZIZ()).intValue();
                    int i = liveRoomNotifyWidget.LLJZ;
                    if (iIntValue >= i) {
                        float f = liveRoomNotifyWidget.LLLFFI;
                        float f2 = liveRoomNotifyWidget.LLJZIJLIL;
                        if (f >= f2) {
                            RoomNotifyMessage roomNotifyMessage3 = liveRoomNotifyWidget.LLJLILLLLZIIL;
                            if (roomNotifyMessage3 != null) {
                                try {
                                    CommonMessageData commonMessageData = ((BaseMessage) roomNotifyMessage3).baseMessage;
                                    if (commonMessageData != null && (text2 = commonMessageData.displayText) != null) {
                                        List<TextPiece> list = text2.pieces;
                                        Long lValueOf = Long.valueOf(roomNotifyMessage3.from_user_id);
                                        Long lValueOf2 = Long.valueOf(list.get(2).userValue.user.getId());
                                        Long lValueOf3 = Long.valueOf(list.get(1).giftValue.getGiftId());
                                        Long lValueOf4 = Long.valueOf(((BaseMessage) roomNotifyMessage3).baseMessage.roomId);
                                        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                                        0H0z r12 = 0H0y.LIZ("livesdk_annoucements_permanent_close");
                                        r12.LJJIFFI();
                                        r12.LJJIIZ(iInteractServiceLIZJ.a11(), "scene");
                                        r12.LJJIIZ("gift", "reason");
                                        r12.LJJIIZ(lValueOf3, "gift_id");
                                        r12.LJJIIZ(lValueOf2, "anchor_id");
                                        r12.LJJIIZ(lValueOf, "user_id");
                                        r12.LJJIIZ(lValueOf4, "room_id");
                                        w.LIZ.getClass();
                                        r12.LJJIIZ(w.LJIIL(), "enter_method");
                                        r12.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("{\"show_limit_x\": ");
                                        sbLIZ.append(i);
                                        sbLIZ.append(" ; \"close_rate_limit_y\": ");
                                        sbLIZ.append(f2);
                                        sbLIZ.append("}");
                                        r12.LJJIIZ(02y4.LIZIZ(sbLIZ), "strategy_settings");
                                        r12.LIZ();
                                    }
                                } catch (Exception unused) {
                                }
                            }
                            liveRoomNotifyWidget.LLLFF = true;
                        }
                    }
                }
                RoomNotifyMessage roomNotifyMessage4 = liveRoomNotifyWidget.LLJLILLLLZIIL;
                if (roomNotifyMessage4 != null) {
                    try {
                        CommonMessageData commonMessageData2 = ((BaseMessage) roomNotifyMessage4).baseMessage;
                        if (commonMessageData2 != null && (text = commonMessageData2.displayText) != null) {
                            List<TextPiece> list2 = text.pieces;
                            Long lValueOf5 = Long.valueOf(roomNotifyMessage4.from_user_id);
                            Long lValueOf6 = Long.valueOf(list2.get(2).userValue.user.getId());
                            Long lValueOf7 = Long.valueOf(list2.get(1).giftValue.getGiftId());
                            Long lValueOf8 = Long.valueOf(((BaseMessage) roomNotifyMessage4).baseMessage.roomId);
                            IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
                            0H0z r1 = 0H0y.LIZ("livesdk_announcements_close_button_click");
                            r1.LJJIFFI();
                            r1.LJJIIZ(iInteractServiceLIZJ2.a11(), "scene");
                            r1.LJJIIZ("gift", "reason");
                            r1.LJJIIZ(lValueOf7, "gift_id");
                            r1.LJJIIZ(lValueOf6, "anchor_id");
                            r1.LJJIIZ(lValueOf5, "user_id");
                            r1.LJJIIZ(lValueOf8, "room_id");
                            w.LIZ.getClass();
                            r1.LJJIIZ(w.LJIIL(), "enter_method");
                            r1.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                            r1.LIZ();
                        }
                    } catch (Exception unused2) {
                    }
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(liveRoomNotifyWidget.LLJJJ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(250L);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(objectAnimatorOfFloat);
                animatorSet.addListener(new ALAdapterS12S0100000_30_I1(liveRoomNotifyWidget, 11));
                if (liveRoomNotifyWidget.isViewValid()) {
                    animatorSet.start();
                }
            } else {
                04jJ.LIZJ(IGiftService.class).monitorBroadcastClicked(CastLongProtector.parseLong(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "gift_id")));
                04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) liveRoomNotifyWidget).context, uriBuild);
            }
            z = false;
        } else if (!"webcast_room".equals(uriBuild.getHost())) {
            z = false;
            04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) liveRoomNotifyWidget).context, uriBuild);
        } else {
            if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "room_id"), String.valueOf(((LiveWidget) liveRoomNotifyWidget).dataChannel.fY(0SJ1.class)))) {
                return;
            }
            DataChannel dataChannel = ((LiveWidget) liveRoomNotifyWidget).dataChannel;
            if (dataChannel != null && dataChannel.fY(UserIsAnchorChannel.class) != null && ((Boolean) ((LiveWidget) liveRoomNotifyWidget).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue()) {
                10Sx.LJFF(2131845903);
                return;
            }
            if (LiveAnnouncementNeedJumpAlert.INSTANCE.getValue()) {
                C17AW c17aw = new Object() { // from class: X.17AW
                };
                Context context = ((Widget) liveRoomNotifyWidget).context;
                DataChannel dataChannel2 = ((LiveWidget) liveRoomNotifyWidget).dataChannel;
                RoomNotifyMessage roomNotifyMessage5 = liveRoomNotifyWidget.LLJLILLLLZIIL;
                AObjectS142S0200000_30_I1 aObjectS142S0200000_30_I1 = new AObjectS142S0200000_30_I1(liveRoomNotifyWidget, uriBuild, 16);
                c17aw.getClass();
                C16GU c16gu = new C16GU(context);
                c16gu.LJIJ(2131862504);
                c16gu.LJIIIIZZ(2131862503);
                z = false;
                c16gu.LJIILL = false;
                c16gu.LJIILJJIL(2131862502, new AcS176S0300000_30_I1(aObjectS142S0200000_30_I1, dataChannel2, roomNotifyMessage5, 2));
                c16gu.LJIIJJI(2131862501, new AcS345S0200000_30_I1(dataChannel2, roomNotifyMessage5, 2));
                00fM.z4(c16gu.LIZ());
                0H0z r0 = 0H0y.LIZ("livesdk_advanced_message_double_confirm_show");
                C17AU.LIZ(r0, roomNotifyMessage5, dataChannel2);
                r0.LIZ();
            } else {
                z = false;
                liveRoomNotifyWidget.S(uriBuild);
            }
        }
        if (liveRoomNotifyWidget.LLLIILIL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("room notify id: ");
            sbLIZ2.append(liveRoomNotifyWidget.LLLIILIL.LIZ);
            06Q7.LIZIZ("EffectNotify#clickLog", 02y4.LIZIZ(sbLIZ2));
            0SLi r2 = 0SLi.LIZ;
            DataChannel dataChannel3 = ((LiveWidget) liveRoomNotifyWidget).dataChannel;
            String str2 = liveRoomNotifyWidget.LLLIILIL.LIZ;
            r2.getClass();
            0SLi.LJJ(dataChannel3, str2);
        }
        DataChannel dataChannel4 = ((LiveWidget) liveRoomNotifyWidget).dataChannel;
        RoomNotifyMessage roomNotifyMessage6 = liveRoomNotifyWidget.LLJLILLLLZIIL;
        if (dataChannel4 != null) {
            if (roomNotifyMessage6 != null && "gift_broadcast".equals(roomNotifyMessage6.source)) {
                z = true;
            }
            if (Boolean.valueOf(z).booleanValue() && roomNotifyMessage6 != null) {
                try {
                    Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    GiftAdvancedNotificationSceneConfig giftAdvancedNotificationSceneConfig = GiftAdvancedNotificationSceneConfig.INSTANCE;
                    String str3 = roomNotifyMessage6.source;
                    String orDefault = giftAdvancedNotificationSceneConfig.getOrDefault(str3, str3);
                    0H0z r6 = 0H0y.LIZ("livesdk_advanced_message_click");
                    r6.LJJIIZ(Long.valueOf(roomNotifyMessage6.from_user_id), "message_trigger_userid");
                    r6.LJJIIZ(orDefault, "biz_scenario");
                    r6.LJJIIZ(Boolean.TRUE.equals(dataChannel4.fY(UserIsAnchorChannel.class)) ? "anchor" : "user", "user_type");
                    r6.LJJIIZ("advanced_message", "privilege_type");
                    r6.LJJIIZ(orDefault, "privilege_scenario");
                    C17AV.LIZ(r6, roomNotifyMessage6, dataChannel4);
                    if (room2 != null) {
                        r6.LJJIIZ(Long.valueOf(room2.getOwnerUserId()), "anchor_id");
                        r6.LJJIIZ(Long.valueOf(room2.getId()), "room_id");
                    } else {
                        r6.LJJIIZ("", "anchor_id");
                        r6.LJJIIZ("", "room_id");
                    }
                    PrivilegeLogExtra privilegeLogExtra = roomNotifyMessage6.logExtra;
                    if (privilegeLogExtra != null) {
                        String str4 = privilegeLogExtra.privilege_id;
                        if (str4 == null) {
                            str4 = "";
                        }
                        r6.LJJIIZ(str4, "privilege_id");
                        String str5 = roomNotifyMessage6.logExtra.privilege_order_id;
                        if (str5 == null) {
                            str5 = "";
                        }
                        r6.LJJIIZ(str5, "privilege_order_id");
                        String str6 = roomNotifyMessage6.logExtra.privilege_version;
                        if (str6 == null) {
                            str6 = "";
                        }
                        r6.LJJIIZ(str6, "privilege_version_id");
                        String str7 = roomNotifyMessage6.logExtra.data_version;
                        r6.LJJIIZ(str7 != null ? str7 : "", "data_version_id");
                    } else {
                        r6.LJJIIZ("", "privilege_id");
                        r6.LJJIIZ("", "privilege_order_id");
                        r6.LJJIIZ("", "privilege_version_id");
                        r6.LJJIIZ("", "data_version_id");
                    }
                    r6.LIZ();
                } catch (Exception unused3) {
                }
            }
        }
        C17AV.LIZIZ(((LiveWidget) liveRoomNotifyWidget).dataChannel, "click");
    }
}
