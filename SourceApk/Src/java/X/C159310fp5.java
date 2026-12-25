package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$initObserver$1", f = "PcsVideoPlayerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159310fp5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C160060fqI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159310fp5(C160060fqI c160060fqI, 03z4<? super C159310fp5> r3) {
        super(2, r3);
        this.LLJJIJI = c160060fqI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C159310fp5 c159310fp5 = new C159310fp5(this.LLJJIJI, r4);
        c159310fp5.LL = obj;
        return c159310fp5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerView@8926.initObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159290fp3(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159320fp6(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new 0NQq(this.LLJJIJI, (03z4) null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159300fp4(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159330fp7(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159340fp8(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159350fp9(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerView@8926.initObserver$1");
        return unit;
    }
}
