package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.skylight.feedback.SkylightStoryNegativeFeedbackTrackServiceImpl$report$1", f = "SkylightStoryNegativeFeedbackTrackServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ 0VRz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBO(0ISx r2, 0VRz r3, 03z4<? super C0uBO> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uBO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ISq r0 = 0ISq.LIZ;
        0ISx r2 = this.LL;
        0ISq.LJIIJ(r2, new 0K3C(r2, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.report$1");
        return unit;
    }
}
