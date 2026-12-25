package X;

import Y.AfS125S0100000_16_I1;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackCancelRequest;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackRequest;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackActionEnum;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.IMSmartReplyFeedbackAPI;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$notifyMsgLikeFeedback$1", f = "FeedbackPanelOpenHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vR5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vR5(C32220Eoa c32220Eoa, String str, 03z4<? super C0vR5> r4) {
        super(2, r4);
        this.LL = c32220Eoa;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vR5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Pair pair = new Pair(Boolean.valueOf(C0vRE.LIZIZ(this.LL)), Boolean.valueOf(C0vRE.LIZ(this.LL)));
            String str = ((Boolean) pair.getFirst()).booleanValue() ? "click_positive_reverse" : "click_positive";
            if (!Intrinsics.LJI(this.LLJJIJI, "long_press")) {
                0HKn.LLIIIJ.getClass();
                0HKn r2 = 0HKo.LIZIZ;
                if (r2 != null) {
                    r2.LJIJJLI(this.LL, str, 04wY.LIZJ.LIZLLL().getMobValue());
                }
            }
            Long lLIZIZ = C208790vQx.LIZIZ(this.LL);
            if (Intrinsics.LJI(pair, new Pair(true, false))) {
                BotFeedbackCancelRequest botFeedbackCancelRequest = new BotFeedbackCancelRequest(07Hl.LJFF(this.LL.getMsgId()), 07Hl.LJ(FeedbackActionEnum.FEEDBACK_ACTION_ENUM_LIKE.getValue()), lLIZIZ);
                IMSmartReplyFeedbackAPI.LIZ.getClass();
                C0vR0.LIZ().feedbackCancel(botFeedbackCancelRequest).LJL(new AfS125S0100000_16_I1(this.LL, 34));
            } else if (Intrinsics.LJI(pair, new Pair(false, true))) {
                BotFeedbackRequest botFeedbackRequest = new BotFeedbackRequest(07Hl.LJ(FeedbackActionEnum.FEEDBACK_ACTION_ENUM_LIKE.getValue()), 07Hl.LJFF(this.LL.getMsgId()), null, null, null, lLIZIZ);
                IMSmartReplyFeedbackAPI.LIZ.getClass();
                C0vR0.LIZ().feedback(botFeedbackRequest).LJL(new AfS125S0100000_16_I1(this.LL, 35));
            } else if (Intrinsics.LJI(pair, new Pair(false, false))) {
                BotFeedbackRequest botFeedbackRequest2 = new BotFeedbackRequest(07Hl.LJ(FeedbackActionEnum.FEEDBACK_ACTION_ENUM_LIKE.getValue()), 07Hl.LJFF(this.LL.getMsgId()), null, null, null, lLIZIZ);
                IMSmartReplyFeedbackAPI.LIZ.getClass();
                C0vR0.LIZ().feedback(botFeedbackRequest2).LJL(new AfS125S0100000_16_I1(this.LL, 36));
            } else {
                Intrinsics.LJI(pair, new Pair(true, true));
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgLikeFeedback$1");
        return unit;
    }
}
