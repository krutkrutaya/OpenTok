package X;

import Y.AgS180S0200000_18_I1;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem$subscribeRefreshStatus$$inlined$subscribeToAbility$default$2", f = "FindSchoolFriendsPageContainerAssem.kt", l = {2154, 2143}, m = "invokeSuspend")
/* renamed from: X.0fEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144360fEm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ FindSchoolFriendsPageContainerAssem LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ FindSchoolFriendsPageContainerAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144360fEm(int i, FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, long j, 03z4 r6, FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem2) {
        super(2, r6);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = findSchoolFriendsPageContainerAssem;
        this.LLJJJ = j;
        this.LLJJJIL = findSchoolFriendsPageContainerAssem2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C144360fEm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9, this.LLJJJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        int i;
        02xm.LIZ("FindSchoolFriendsPageContainerAssem@2e2e.subscribeRefreshStatus$$inlined$subscribeToAbility$default$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            i = 0;
        } else {
            if (i2 == 1) {
                042g.LIZIZ(obj);
                throw new 0bLq();
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LL;
            042g.LIZIZ(obj);
        }
        while (i < this.LLJJIJIIJIL) {
            03dX r4 = 04nN.LIZ(04nN.LJIIL(this.LLJJIJIL), SchoolGroupsAbility.class, (String) null);
            if (r4 != null) {
                SchoolGroupsAbility schoolGroupsAbility = (SchoolGroupsAbility) r4;
                07lr r3 = schoolGroupsAbility.sT0();
                AgS180S0200000_18_I1 agS180S0200000_18_I1 = new AgS180S0200000_18_I1(this.LLJJJIL, schoolGroupsAbility, 6);
                this.LLJJIJI = 1;
                if (r3.collect(agS180S0200000_18_I1, this) == objLJFF) {
                    02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.subscribeRefreshStatus$$inlined$subscribeToAbility$default$2");
                    return objLJFF;
                }
                throw new 0bLq();
            }
            i++;
            if (i < this.LLJJIJIIJIL) {
                long j = this.LLJJJ;
                this.LL = i;
                this.LLJJIJI = 2;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.subscribeRefreshStatus$$inlined$subscribeToAbility$default$2");
                    return objLJFF;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.subscribeRefreshStatus$$inlined$subscribeToAbility$default$2");
        return unit;
    }
}
