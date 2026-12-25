package X;

import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem$onSearchClick$1", f = "FindSchoolFriendsPageContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fEE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FindSchoolFriendsPageContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fEE(FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, 03z4<? super C0fEE> r3) {
        super(2, r3);
        this.LL = findSchoolFriendsPageContainerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0fEE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindSchoolFriendsPageContainerAssem@2e2e.onSearchClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CampusFlowViewModel campusFlowViewModelXs = this.LL.Xs();
        campusFlowViewModelXs.withState(new AwS359S0200000_18_I1(C0fE0.SEARCH_SCHOOL_FRIENDS, campusFlowViewModelXs, 128));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onSearchClick$1");
        return unit;
    }
}
