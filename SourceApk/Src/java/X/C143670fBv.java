package X;

import Y.AgS180S0200000_18_I1;
import com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem$searchTermEmitter$1$1", f = "SelectSchoolPageAssem.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0fBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143670fBv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SelectSchoolPageAssem LLJJIJI;
    public final /* synthetic */ 03gf<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143670fBv(SelectSchoolPageAssem selectSchoolPageAssem, 03gf<String> r3, 03z4<? super C143670fBv> r4) {
        super(2, r4);
        this.LLJJIJI = selectSchoolPageAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C143670fBv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectSchoolPageAssem@2721.searchTermEmitter$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 07jk.LJIILL(this.LLJJIJI.LLLIIL, 1000L);
            AgS180S0200000_18_I1 agS180S0200000_18_I1 = new AgS180S0200000_18_I1(this.LLJJIJI, this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r4.collect(agS180S0200000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("SelectSchoolPageAssem@2721.searchTermEmitter$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectSchoolPageAssem@2721.searchTermEmitter$1$1");
        return unit;
    }
}
