package X;

import android.os.Handler;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hZC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164650hZC extends 02zD implements Function1<HashMap<String, String>, Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164650hZC(HighIntentCommentDetector highIntentCommentDetector) {
        super(1);
        this.LL = highIntentCommentDetector;
    }

    public final Object invoke(Object obj) {
        SMBInfo sMBInfo;
        final HashMap map = (HashMap) obj;
        final HighIntentCommentDetector highIntentCommentDetector = this.LL;
        highIntentCommentDetector.getClass();
        final String str = (String) map.get("trigger_event");
        final long jCurrentTimeMillis = System.currentTimeMillis() - 10000;
        Runnable runnable = new Runnable() { // from class: X.0hZB
            public final void LIZ() {
                Room room;
                SMBInfo sMBInfo2;
                if (Intrinsics.LJI(str, "livesdk_audience_live_message") && (room = highIntentCommentDetector.O().LLJJIJIIJIL) != null && (sMBInfo2 = room.smbInfo) != null && sMBInfo2.smartFollowupEnabled) {
                    C158300hOx.LIZLLL.getClass();
                    if (C158300hOx.LJFF >= jCurrentTimeMillis) {
                        06Q7.LIZIZ("DM_guidance", "skip interaction tooltip, smart follow-up bubble answered the comment");
                        highIntentCommentDetector.Q();
                        return;
                    }
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                HighIntentCommentDetector highIntentCommentDetector2 = highIntentCommentDetector;
                if (jCurrentTimeMillis2 - highIntentCommentDetector2.LLJJJJJIL < 5000) {
                    06Q7.LIZIZ("DM_guidance", "tooltip driven by high intent comment in 5s, we don't show it again. ");
                    if (highIntentCommentDetector.O().La3()) {
                        C167140hdD c167140hdD = highIntentCommentDetector.LLJJJJ;
                        if (c167140hdD != null) {
                            c167140hdD.LIZIZ();
                        }
                        06Q7.LIZIZ("DM_guidance", "highIntentPSPStrategyDetector tryToRegisterPSPDetectStrategy() again.");
                        return;
                    }
                    return;
                }
                String str2 = highIntentCommentDetector2.LLJJL;
                String strN = highIntentCommentDetector2.N(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showDmCreatorTooltip hasPrefilledDmText=");
                sbLIZ.append(str2.length() > 0);
                06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
                highIntentCommentDetector.P(strN, "interaction_prediction", "", map);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HighIntentCommentDetector@b20c.showToolTipByInteractionData$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HighIntentCommentDetector@b20c.showToolTipByInteractionData$runnable$1");
                }
                02xm.LIZIZ("HighIntentCommentDetector@b20c.showToolTipByInteractionData$runnable$1");
            }
        };
        if (Intrinsics.LJI(str, "livesdk_audience_live_message")) {
            Room room = highIntentCommentDetector.O().LLJJIJIIJIL;
            long j = (room == null || (sMBInfo = room.smbInfo) == null || !sMBInfo.smartFollowupEnabled) ? 3000L : 11000L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The strategy is triggered by comment. We need to do a pending check in ");
            sbLIZ.append(j);
            sbLIZ.append("ms");
            06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
            00fM.LJJZZI(j, (Handler) highIntentCommentDetector.LLJJIJIIJIL.getValue(), runnable);
        } else {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
