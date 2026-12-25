package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment$initView$2", f = "LiveAIReplySettingFragment.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0gVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124190gVw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAIReplySettingFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124190gVw(LiveAIReplySettingFragment liveAIReplySettingFragment, 03z4<? super C124190gVw> r3) {
        super(2, r3);
        this.LLJJIJI = liveAIReplySettingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124190gVw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveAIReplySettingFragment@bf22.initView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAIReplyAnchorManagerService.Companion.getClass();
            03gQ<Boolean> switchStateFlow = C124100gVn.LIZ().getSwitchStateFlow();
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJI, 19);
            this.LL = 1;
            if (switchStateFlow.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveAIReplySettingFragment@bf22.initView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
