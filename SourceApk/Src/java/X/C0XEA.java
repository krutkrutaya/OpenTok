package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksEffectPerfMonitor$logDownloadEffectResult$1$1", f = "StoryStreaksEffectPerfMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEA(int i, int i2, 03z4<? super C0XEA> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XEA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryStreaksEffectPerfMonitor@4457.logDownloadEffectResult$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        int i2 = this.LLJJIJI;
        try {
            063X r1 = new 063X();
            r1.LIZJ(i, "success");
            r1.LIZJ(i2, "download_success_count");
            047M.LJIIZILJ("story_streaks_perf_download_effect", r1.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksEffectPerfMonitor@4457.logDownloadEffectResult$1$1");
        return unit2;
    }
}
