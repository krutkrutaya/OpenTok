package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.sticker.editcomponent.streak.util.StoryStreaksCreationPerf$finished$1", f = "StoryStreaksCreationPerf.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182580bsw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182580bsw(int i, long j, boolean z, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C182580bsw c182580bsw = new C182580bsw(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
        c182580bsw.LL = obj;
        return c182580bsw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryStreaksCreationPerf@3892.finished$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        try {
            063X r3 = new 063X();
            r3.LIZLLL(j, "params_duration_all");
            r3.LIZLLL(C182590bsx.LIZIZ, "params_duration_top_text");
            r3.LIZLLL(C182590bsx.LIZJ, "params_duration_middle_fire");
            r3.LIZLLL(C182590bsx.LIZLLL, "params_duration_bottom_info");
            r3.LIZJ(z ? 1 : 0, "params_is_multi_poster");
            r3.LIZJ(i, "params_multi_poster_downgrade");
            047M.LJIIZILJ("story_streaks_perf_in_edit", r3.LIZ);
            C182590bsx.LIZ = 0L;
            C182590bsx.LIZIZ = 0L;
            C182590bsx.LIZJ = 0L;
            C182590bsx.LIZLLL = 0L;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "story x streaks edit metrics report error");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksCreationPerf@3892.finished$1");
        return unit2;
    }
}
