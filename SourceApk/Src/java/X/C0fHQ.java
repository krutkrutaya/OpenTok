package X;

import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS123S0110000_18_I1;

/* renamed from: X.0fHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fHQ extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SchoolUsersListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fHQ(boolean z, SchoolUsersListFragment schoolUsersListFragment) {
        super(2);
        this.LL = z;
        this.LLJJIJI = schoolUsersListFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue != this.LL && (zBooleanValue || zBooleanValue2)) {
            ContainerAbility containerAbilityOY = this.LLJJIJI.OY();
            if (containerAbilityOY != null) {
                containerAbilityOY.no1(EnumC144600fFk.CLICK_CONNECTION, null, zBooleanValue, null);
            }
            SchoolUsersListViewModel schoolUsersListViewModelZY = this.LLJJIJI.ZY();
            schoolUsersListViewModelZY.withState(new AwS123S0110000_18_I1(zBooleanValue, schoolUsersListViewModelZY, 11));
        }
        return Unit.LIZ;
    }
}
