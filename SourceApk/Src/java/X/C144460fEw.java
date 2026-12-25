package X;

import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem$onCreateView$1$2$1", f = "SearchSchoolMembersAssem.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0fEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144460fEw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchSchoolMembersAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144460fEw(SearchSchoolMembersAssem searchSchoolMembersAssem, 03z4<? super C144460fEw> r3) {
        super(2, r3);
        this.LLJJIJI = searchSchoolMembersAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144460fEw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchSchoolMembersAssem@f4f6.onCreateView$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.Ts();
            CampusFlowViewModel campusFlowViewModelUs = this.LLJJIJI.Us();
            this.LL = 1;
            if (campusFlowViewModelUs.Ta3(this) == objLJFF) {
                02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.onCreateView$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06Cv r0 = this.LLJJIJI.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJI.LLJJL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.onCreateView$1$2$1");
        return unit;
    }
}
