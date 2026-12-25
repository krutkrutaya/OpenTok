package X;

import com.bytedance.android.livesdk.livesetting.linkmic.HangoutLandingBySkylightRoomSetting;
import com.bytedance.android.livesdk.model.message.MultiGuestHangoutLandingMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.Unit;

/* renamed from: X.0KED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KED {
    public static volatile boolean LIZIZ;
    public static volatile int LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static final C0KED LIZ = new C0KED();
    public static final C0KEE LJFF = new OnIMMessageListener() { // from class: X.0KEE
        public final String messageListenerBizTag() {
            return "HangoutLandingMessage";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.ASYNC;
        }

        public final void onMessage(IMessage iMessage) {
            Unit unit;
            if (HangoutLandingBySkylightRoomSetting.INSTANCE.getValue()) {
                try {
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (!(iMessage instanceof MultiGuestHangoutLandingMessage)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("HangoutLandingMessage onMessage ignore invalid message, message=");
                    sbLIZ.append(iMessage != null ? iMessage.getClass().getName() : null);
                    06Q7.LJ("HangoutLandingMessage", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (((MultiGuestHangoutLandingMessage) iMessage).currentTime <= C0KED.LJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("HangoutLandingMessage onMessage ignore stale currentTime, currentTime=");
                    sbLIZ2.append(((MultiGuestHangoutLandingMessage) iMessage).currentTime);
                    sbLIZ2.append(", cachedCurrentTime=");
                    sbLIZ2.append(C0KED.LJ);
                    06Q7.LIZIZ("legolas_im", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                C0KED.LIZJ = ((MultiGuestHangoutLandingMessage) iMessage).landingStrategy;
                C0KED.LIZLLL = ((MultiGuestHangoutLandingMessage) iMessage).expireTime;
                C0KED.LJ = ((MultiGuestHangoutLandingMessage) iMessage).currentTime;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("HangoutLandingMessage onMessage update cache, currentTime=");
                sbLIZ3.append(((MultiGuestHangoutLandingMessage) iMessage).currentTime);
                sbLIZ3.append(", landingStrategy=");
                sbLIZ3.append(((MultiGuestHangoutLandingMessage) iMessage).landingStrategy);
                sbLIZ3.append(", expireTime=");
                sbLIZ3.append(((MultiGuestHangoutLandingMessage) iMessage).expireTime);
                06Q7.LIZIZ("legolas_im", 02y4.LIZIZ(sbLIZ3));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    06Q7.LJFF("legolas_im", "HangoutLandingMessage onMessage error:", th2);
                }
            }
        }
    };
}
