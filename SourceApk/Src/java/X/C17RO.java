package X;

import com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptViewModel$initAutoExitTime$1$1", f = "MultiCoHostFollowPromptViewModel.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.17RO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiCoHostFollowPromptViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17RO(MultiCoHostFollowPromptViewModel multiCoHostFollowPromptViewModel, 03z4<? super C17RO> r3) {
        super(2, r3);
        this.LLJJIJI = multiCoHostFollowPromptViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17RO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiCoHostFollowPromptViewModel@4d59.initAutoExitTime$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.Ka3().LLJJIJI.LIZIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MultiCoHostFollowPromptViewModel@4d59.initAutoExitTime$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setStateImmediate(AFwS214S0000000_30_I1.get$arr$(2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiCoHostFollowPromptViewModel@4d59.initAutoExitTime$1$1");
        return unit;
    }
}
