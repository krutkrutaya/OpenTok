package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$seekTo$1", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157770fmb extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157770fmb(float f, 03z4<? super C157770fmb> r3) {
        super(2, r3);
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C157770fmb c157770fmb = new C157770fmb(this.LLJJIJI, r4);
        c157770fmb.LL = obj;
        return c157770fmb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerViewController@65f8.seekTo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((03Pk) this.LL).seek(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.seekTo$1");
        return unit;
    }
}
