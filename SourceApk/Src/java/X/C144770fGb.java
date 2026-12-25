package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolGroupsAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolGroupsResponse;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageViewModel$fetchGroupsCountAndRedDot$1", f = "FindSchoolFriendsPageViewModel.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0fGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144770fGb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FindSchoolFriendsPageViewModel LLJJIJI;
    public final /* synthetic */ EnumC144780fGc LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144770fGb(FindSchoolFriendsPageViewModel findSchoolFriendsPageViewModel, EnumC144780fGc enumC144780fGc, String str, 03z4<? super C144770fGb> r5) {
        super(2, r5);
        this.LLJJIJI = findSchoolFriendsPageViewModel;
        this.LLJJIJIIJIL = enumC144780fGc;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144770fGb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SchoolGroupsResponse schoolGroupsResponse;
        Boolean hasNew;
        Integer total;
        02xm.LIZ("FindSchoolFriendsPageViewModel@2872.fetchGroupsCountAndRedDot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SchoolGroupsAPI schoolGroupsAPI = (SchoolGroupsAPI) this.LLJJIJI.LL.getValue();
                if (schoolGroupsAPI == null) {
                    schoolGroupsResponse = null;
                    if (schoolGroupsResponse != null && (total = schoolGroupsResponse.getTotal()) != null) {
                        this.LLJJIJI.setState(new AwS14S0001000_18_I1(total.intValue(), 13));
                    }
                    if (schoolGroupsResponse != null && (hasNew = schoolGroupsResponse.getHasNew()) != null) {
                        this.LLJJIJI.setState(new AwS11S0010000_18_I1(hasNew.booleanValue(), 14));
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FindSchoolFriendsPageViewModel@2872.fetchGroupsCountAndRedDot$1");
                    return unit;
                }
                int value = this.LLJJIJIIJIL.getValue();
                String str = this.LLJJIJIL;
                Long lLJFF = 07Hl.LJFF(C144510fFb.LIZ().getLong("timestamp_of_enter_group_chat", 0L));
                this.LL = 1;
                obj = schoolGroupsAPI.getSchoolGroups(value, str, null, null, lLJFF, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FindSchoolFriendsPageViewModel@2872.fetchGroupsCountAndRedDot$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            schoolGroupsResponse = (SchoolGroupsResponse) obj;
            if (schoolGroupsResponse != null) {
                this.LLJJIJI.setState(new AwS14S0001000_18_I1(total.intValue(), 13));
            }
            if (schoolGroupsResponse != null) {
                this.LLJJIJI.setState(new AwS11S0010000_18_I1(hasNew.booleanValue(), 14));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FindSchoolFriendsPageViewModel@2872.fetchGroupsCountAndRedDot$1");
            return unit2;
        } catch (Exception e) {
            ((0A1H) this.LLJJIJI.LLJJIJIIJIL.getValue()).LJ(e);
            this.LLJJIJI.setState(new AwS539S0100000_18_I1(e, 450));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("FindSchoolFriendsPageViewModel@2872.fetchGroupsCountAndRedDot$1");
            return unit3;
        }
    }
}
