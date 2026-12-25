package X;

import android.os.SystemClock;
import com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem$onViewCreated$2$5$1", f = "SelectSchoolPageAssem.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.0fBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143510fBf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SelectSchoolPageAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143510fBf(SelectSchoolPageAssem selectSchoolPageAssem, String str, 03z4<? super C143510fBf> r4) {
        super(2, r4);
        this.LLJJIJI = selectSchoolPageAssem;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C143510fBf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectSchoolPageAssem@2721.onViewCreated$2$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("SelectSchoolPageAssem@2721.onViewCreated$2$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0U4X enterFrom = this.LLJJIJI.Ts().getEnterFrom();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        SelectSchoolPageAssem selectSchoolPageAssem = this.LLJJIJI;
        long j = jElapsedRealtime - selectSchoolPageAssem.LLLILZ;
        String str = this.LLJJIJIIJIL;
        int i2 = 1 ^ (selectSchoolPageAssem.Ts().E40() ? 1 : 0);
        063X r2 = new 063X();
        C07000U3u.LIZ(r2, enterFrom);
        r2.LIZLLL(j, "time_spent");
        r2.LJI("text_input", str, 063x.LIZ);
        r2.LIZJ(i2, "is_new_user");
        047M.LJIIZILJ("show_empty_school_search_result", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectSchoolPageAssem@2721.onViewCreated$2$5$1");
        return unit;
    }
}
