package X;

import android.os.CountDownTimer;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.DisableMuteMicEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.model.AccessRecallMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubOnlyAllowMusicSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135240gnl implements OnIMMessageListener {
    public static final C135240gnl LL = new C135240gnl();
    public static WeakReference<DataChannel> LLJJIJI;
    public static WeakReference<IMessageManager> LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static CountDownTimerC135250gnm LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0gnm, android.os.CountDownTimer] */
    public static void LIZ() {
        LLJJIJIL = true;
        LIZJ(true);
        LIZIZ(true);
        LLJJJ = false;
        long j = 1000;
        final long jLongValue = (((Number) C0HAL.e4.LIZIZ()).longValue() - (0Mqc.LIZ() / j)) * j;
        if (jLongValue > 0) {
            CountDownTimerC135250gnm countDownTimerC135250gnm = LLJJJIL;
            if (countDownTimerC135250gnm != null) {
                countDownTimerC135250gnm.cancel();
            }
            ?? r0 = new CountDownTimer(jLongValue) { // from class: X.0gnm
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    06Q7.LIZIZ("access_recall_message", "startCountDown：onFinish");
                    C0HAL.e4.LJFF(-1L);
                    synchronized (C135240gnl.LL) {
                        C135240gnl.LLJJIJIL = false;
                        if (C135240gnl.LLJJJ) {
                            return;
                        }
                        C135240gnl.LIZJ(false);
                        C135240gnl.LIZIZ(false);
                        C135240gnl.LLJJJ = true;
                    }
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j2) {
                }
            };
            LLJJJIL = r0;
            r0.start();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startCountDown：");
            sbLIZ.append(jLongValue);
            06Q7.LIZIZ("access_recall_message", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(boolean z) {
        InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (interfaceC201970isI != null) {
            interfaceC201970isI.LJJIJLIJ(z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("muteInLiveStream: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("access_recall_message", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("muteInRtc: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("access_recall_message", 02y4.LIZIZ(sbLIZ));
        if (z) {
            04jJ.LIZJ(IInteractService.class).po0();
        } else {
            04jJ.LIZJ(IInteractService.class).YW2();
        }
    }

    public final String messageListenerBizTag() {
        return "access_recall_message";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        boolean z;
        DataChannel dataChannel;
        WeakReference<DataChannel> weakReference;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        Boolean bool;
        if (iMessage instanceof AccessRecallMessage) {
            06Q7.LIZIZ("access_recall_message", "receive AccessRecallMessage");
            AccessRecallMessage accessRecallMessage = (AccessRecallMessage) iMessage;
            if (Intrinsics.LJI(accessRecallMessage.scene, "AUDIO_MUTE")) {
                if (accessRecallMessage.status == 1) {
                    z = true;
                    C135270gno c135270gnoLIZLLL = C135980gox.LIZLLL();
                    if (c135270gnoLIZLLL != null) {
                        WeakReference<DataChannel> weakReference2 = LLJJIJI;
                        c135270gnoLIZLLL.LIZIZ = (weakReference2 == null || (dataChannel3 = weakReference2.get()) == null || (bool = (Boolean) dataChannel3.fY(MuteMicChannel.class)) == null) ? false : bool.booleanValue();
                    }
                    C0HAL.e4.LJFF(Long.valueOf(accessRecallMessage.endTime));
                    LIZ();
                    if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic() && (weakReference = LLJJIJI) != null && (dataChannel2 = weakReference.get()) != null) {
                        Room room = (Room) dataChannel2.fY(RoomChannel.class);
                        if (room != null && room.liveSubOnly == 0) {
                            return;
                        }
                        04jJ.LIZJ(ISubscribeService.class).Pc();
                        0CJR.LJII(dataChannel2);
                    }
                } else {
                    z = false;
                    C0HAL.e4.LJFF(-1L);
                    synchronized (this) {
                        LLJJIJIL = false;
                        if (!LLJJJ) {
                            LIZJ(false);
                            LIZIZ(false);
                            LLJJJ = true;
                        }
                    }
                }
                WeakReference<DataChannel> weakReference3 = LLJJIJI;
                if (weakReference3 == null || (dataChannel = weakReference3.get()) == null) {
                    return;
                }
                dataChannel.L90(DisableMuteMicEvent.class, Boolean.valueOf(z));
            }
        }
    }
}
