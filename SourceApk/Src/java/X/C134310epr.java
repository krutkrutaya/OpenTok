package X;

import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcStyleViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcStyleViewModel$onPrepared$1", f = "ProfileAigcStyleViewModel.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0epr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134310epr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileAigcStyleViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134310epr(ProfileAigcStyleViewModel profileAigcStyleViewModel, 03z4<? super C134310epr> r3) {
        super(2, r3);
        this.LLJJIJI = profileAigcStyleViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134310epr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAigcStyleViewModel@80f3.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C134320eps c134320eps = new C134320eps(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c134320eps) == objLJFF) {
                02xm.LIZIZ("ProfileAigcStyleViewModel@80f3.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcStyleViewModel@80f3.onPrepared$1");
        return unit;
    }
}
