package X;

import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtFlowBinder$bind$1$1", f = "SocialThoughtFlowBinder.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0K62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K62 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03gQ<String> LLJJIJIIJIL;
    public final /* synthetic */ ISocialThoughtDataCenterService LLJJIJIL;
    public final /* synthetic */ Function1<ThoughtInfo, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0K62(boolean z, 03gQ<String> r3, ISocialThoughtDataCenterService iSocialThoughtDataCenterService, Function1<? super ThoughtInfo, Unit> function1, 03z4<? super C0K62> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = iSocialThoughtDataCenterService;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0K62(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtFlowBinder@37d2.bind$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Buq r2 = 07jk.LJJJI(this.LLJJIJI ? new 08FM(this.LLJJIJIIJIL) : this.LLJJIJIIJIL, new C0K63(null, this.LLJJIJIL));
            final Function1<ThoughtInfo, Unit> function1 = this.LLJJJ;
            03gY r1 = new 03gY() { // from class: X.0K6Z
                public final Object emit(Object obj2, 03z4 r3) {
                    function1.invoke(obj2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtFlowBinder@37d2.bind$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtFlowBinder@37d2.bind$1$1");
        return unit;
    }
}
