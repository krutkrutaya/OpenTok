package X;

import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel$updateFollowButtonStateFromUserAction$1", f = "FollowCreatorsViewModel.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0tVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159090tVt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowCreatorsViewModel LLJJIJI;
    public final /* synthetic */ C159060tVq LLJJIJIIJIL;
    public final /* synthetic */ EnumC159080tVs LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159090tVt(FollowCreatorsViewModel followCreatorsViewModel, C159060tVq c159060tVq, EnumC159080tVs enumC159080tVs, 03z4<? super C159090tVt> r5) {
        super(2, r5);
        this.LLJJIJI = followCreatorsViewModel;
        this.LLJJIJIIJIL = c159060tVq;
        this.LLJJIJIL = enumC159080tVs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159090tVt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowCreatorsViewModel@bf59.updateFollowButtonStateFromUserAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJIJIIJIL;
            C159150tVz c159150tVz = new C159150tVz(this.LLJJIJIIJIL.LIZ, this.LLJJIJIL.getStatusInt());
            this.LL = 1;
            if (r3.emit(c159150tVz, this) == objLJFF) {
                02xm.LIZIZ("FollowCreatorsViewModel@bf59.updateFollowButtonStateFromUserAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowCreatorsViewModel@bf59.updateFollowButtonStateFromUserAction$1");
        return unit;
    }
}
