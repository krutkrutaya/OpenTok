package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159870fpz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C159750fpn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159870fpz(C159750fpn c159750fpn, 03z4<? super C159870fpz> r3) {
        super(2, r3);
        this.LLJJIJI = c159750fpn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C159870fpz c159870fpz = new C159870fpz(this.LLJJIJI, r4);
        c159870fpz.LL = obj;
        return c159870fpz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159850fpx(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159880fq0(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159860fpy(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159890fq1(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159900fq2(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159910fq3(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1");
        return unit;
    }
}
