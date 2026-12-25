package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterAIBot$1", f = "TakoEnterUtil.kt", l = {1467, 1477}, m = "invokeSuspend")
/* renamed from: X.0ZqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105100ZqQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105100ZqQ(TakoEnterParams takoEnterParams, Context context, 03z4<? super C105100ZqQ> r4) {
        super(2, r4);
        this.LLJJIJI = takoEnterParams;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105100ZqQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.enterAIBot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04H4 r1 = 04H4.LIZIZ;
            AIBotInfo aIBotInfo = this.LLJJIJI.botInfo;
            long j = aIBotInfo.botId;
            int i2 = aIBotInfo.botSource;
            this.LL = 1;
            obj = r1.LJJJJLI(i2, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoEnterUtil@4341.enterAIBot$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoEnterUtil@4341.enterAIBot$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (03Tx.LIZ((String) obj)) {
            if (0DxK.LJJIJ.LJII(07Hl.LJ(this.LLJJIJI.botInfo.botSource), 07Hl.LJFF(this.LLJJIJI.botInfo.botId), (String) null)) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIIJIL, "//tako/ai_bot");
                smartRouteBuildRoute.withParam("tako_enter_param", this.LLJJIJI);
                smartRouteBuildRoute.open();
            } else {
                C105060ZqM c105060ZqM = C105060ZqM.LIZ;
                TakoEnterParams takoEnterParams = this.LLJJIJI;
                AIBotInfo aIBotInfo2 = takoEnterParams.botInfo;
                long j2 = aIBotInfo2.botId;
                int i3 = aIBotInfo2.botSource;
                0K16 r14 = new 0K16(this.LLJJIJIIJIL, takoEnterParams);
                this.LL = 2;
                if (c105060ZqM.LIZ(i3, j2, null, this, r14) == objLJFF) {
                    02xm.LIZIZ("TakoEnterUtil@4341.enterAIBot$1");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.enterAIBot$1");
        return unit2;
    }
}
