package X;

import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel$createSchool$3", f = "CampusFlowViewModel.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0fDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144050fDh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CampusFlowViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144050fDh(CampusFlowViewModel campusFlowViewModel, 03z4<? super C144050fDh> r3) {
        super(2, r3);
        this.LLJJIJI = campusFlowViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144050fDh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampusFlowViewModel@b7a5.createSchool$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("CampusFlowViewModel@b7a5.createSchool$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setState(AFwS193S0000000_18_I1.get$arr$(427));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampusFlowViewModel@b7a5.createSchool$3");
        return unit;
    }
}
