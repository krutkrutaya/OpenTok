package X;

import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem$onCreateView$1$actions$1$1", f = "FindSchoolFriendsPageContainerAssem.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0fEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fEG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FindSchoolFriendsPageContainerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fEG(FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, 03z4<? super C0fEG> r3) {
        super(2, r3);
        this.LLJJIJI = findSchoolFriendsPageContainerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0fEG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$1$actions$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CampusFlowViewModel campusFlowViewModelXs = this.LLJJIJI.Xs();
            this.LL = 1;
            if (campusFlowViewModelXs.Ta3(this) == objLJFF) {
                02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$1$actions$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$1$actions$1$1");
        return unit;
    }
}
