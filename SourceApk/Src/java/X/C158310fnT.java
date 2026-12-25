package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$getOnUIPlayListener$1$onRenderFirstFrame$1", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158310fnT extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C158310fnT(03z4<? super C158310fnT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C158310fnT c158310fnT = new C158310fnT(r3);
        c158310fnT.LL = obj;
        return c158310fnT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerViewController@65f8.getOnUIPlayListener$1$onRenderFirstFrame$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((03Pk) this.LL).LJJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.getOnUIPlayListener$1$onRenderFirstFrame$1");
        return unit;
    }
}
