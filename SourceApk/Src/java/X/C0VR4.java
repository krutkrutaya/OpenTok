package X;

import Y.AfS134S0100000_25_I1;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackCancelRequest;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackRequest;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackActionEnum;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.IMSmartReplyFeedbackAPI;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$notifyMsgDislikeFeedback$1", f = "FeedbackPanelOpenHelper.kt", l = {304, 361}, m = "invokeSuspend")
/* renamed from: X.0vR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vR4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vR4(C32220Eoa c32220Eoa, String str, 03z4<? super C0vR4> r4) {
        super(2, r4);
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vR4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Pair pair = new Pair(Boolean.valueOf(C0vRE.LIZIZ(this.LLJJIJI)), Boolean.valueOf(C0vRE.LIZ(this.LLJJIJI)));
                String str = ((Boolean) pair.getSecond()).booleanValue() ? "click_negative_reverse" : "click_negative";
                if (!Intrinsics.LJI(this.LLJJIJIIJIL, "long_press")) {
                    0HKn.LLIIIJ.getClass();
                    0HKn r2 = 0HKo.LIZIZ;
                    if (r2 != null) {
                        r2.LJIJJLI(this.LLJJIJI, str, 04wY.LIZJ.LIZLLL().getMobValue());
                    }
                }
                Long lLIZIZ = C208790vQx.LIZIZ(this.LLJJIJI);
                if (Intrinsics.LJI(pair, new Pair(true, false))) {
                    BotFeedbackRequest botFeedbackRequest = new BotFeedbackRequest(07Hl.LJ(FeedbackActionEnum.FEEDBACK_ACTION_ENUM_DISLIKE.getValue()), 07Hl.LJFF(this.LLJJIJI.getMsgId()), null, null, null, lLIZIZ);
                    IMSmartReplyFeedbackAPI.LIZ.getClass();
                    C0vR0.LIZ().feedback(botFeedbackRequest).LJL(new AfS134S0100000_25_I1(this.LLJJIJI, 7));
                    C0vRC c0vRC = 0HoW.LJI(this.LLJJIJI) ? C0vRC.CREATOR : C0vRC.USER;
                    03MN r0 = 03M1.LIZ;
                    03Ow r4 = 03Nw.LIZ;
                    C0vR2 c0vR2 = new C0vR2(c0vRC, this.LLJJIJI, this.LLJJIJIIJIL, null);
                    this.LL = 1;
                    if (040A.LJI(this, r4, c0vR2) == objLJFF) {
                        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1");
                        return objLJFF;
                    }
                } else if (Intrinsics.LJI(pair, new Pair(false, true))) {
                    BotFeedbackCancelRequest botFeedbackCancelRequest = new BotFeedbackCancelRequest(07Hl.LJFF(this.LLJJIJI.getMsgId()), 07Hl.LJ(FeedbackActionEnum.FEEDBACK_ACTION_ENUM_DISLIKE.getValue()), lLIZIZ);
                    IMSmartReplyFeedbackAPI.LIZ.getClass();
                    C0vR0.LIZ().feedbackCancel(botFeedbackCancelRequest).LJL(new AfS134S0100000_25_I1(this.LLJJIJI, 8));
                } else if (Intrinsics.LJI(pair, new Pair(false, false))) {
                    BotFeedbackRequest botFeedbackRequest2 = new BotFeedbackRequest(07Hl.LJ(FeedbackActionEnum.FEEDBACK_ACTION_ENUM_DISLIKE.getValue()), 07Hl.LJFF(this.LLJJIJI.getMsgId()), null, null, null, lLIZIZ);
                    IMSmartReplyFeedbackAPI.LIZ.getClass();
                    C0vR0.LIZ().feedback(botFeedbackRequest2).LJL(new AfS134S0100000_25_I1(this.LLJJIJI, 9));
                    C0vRC c0vRC2 = 0HoW.LJI(this.LLJJIJI) ? C0vRC.CREATOR : C0vRC.USER;
                    03MN r02 = 03M1.LIZ;
                    03Ow r3 = 03Nw.LIZ;
                    C0vR3 c0vR3 = new C0vR3(c0vRC2, this.LLJJIJI, this.LLJJIJIIJIL, null);
                    this.LL = 2;
                    if (040A.LJI(this, r3, c0vR3) == objLJFF) {
                        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1");
                        return objLJFF;
                    }
                } else {
                    Intrinsics.LJI(pair, new Pair(true, true));
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1");
        return unit;
    }
}
