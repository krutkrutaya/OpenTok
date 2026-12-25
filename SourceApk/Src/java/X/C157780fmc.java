package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$resume$2", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157780fmc extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C157780fmc(03z4<? super C157780fmc> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C157780fmc c157780fmc = new C157780fmc(r3);
        c157780fmc.LL = obj;
        return c157780fmc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerViewController@65f8.resume$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03Pk r1 = (03Pk) this.LL;
        if (r1.isPlaying()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsVideoPlayerViewController@65f8.resume$2");
            return unit;
        }
        r1.LJJIIJ();
        r1.LJIJ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.resume$2");
        return unit2;
    }
}
