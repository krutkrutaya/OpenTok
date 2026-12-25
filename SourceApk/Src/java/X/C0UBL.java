package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.skylight.feedback.SkylightStoryNegativeFeedbackTrackServiceImpl$onLoadMore$1", f = "SkylightStoryNegativeFeedbackTrackServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBL(0ISx r2, List<? extends Aweme> list, 03z4<? super C0uBL> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uBL(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.onLoadMore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ISq r0 = 0ISq.LIZ;
        0ISx r2 = this.LL;
        0ISq.LJIIJ(r2, new 0K3B(r2, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightStoryNegativeFeedbackTrackServiceImpl@bd4b.onLoadMore$1");
        return unit;
    }
}
