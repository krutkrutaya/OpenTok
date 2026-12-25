package X;

import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem$onCreateView$tabBar$1$1$onTabReselected$$inlined$subscribeToAbility$default$2", f = "FindSchoolFriendsPageContainerAssem.kt", l = {2143}, m = "invokeSuspend")
/* renamed from: X.0fEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144330fEj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ FindSchoolFriendsPageContainerAssem LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144330fEj(int i, FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, long j, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = findSchoolFriendsPageContainerAssem;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C144330fEj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$tabBar$1$1$onTabReselected$$inlined$subscribeToAbility$default$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            i = 0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LL;
            042g.LIZIZ(obj);
        }
        while (true) {
            if (i >= this.LLJJIJIIJIL) {
                break;
            }
            03dX r0 = 04nN.LIZ(04nN.LJIIL(this.LLJJIJIL), SchoolGroupsAbility.class, (String) null);
            if (r0 != null) {
                ((SchoolGroupsAbility) r0).p1();
                break;
            }
            i++;
            if (i < this.LLJJIJIIJIL) {
                long j = this.LLJJJ;
                this.LL = i;
                this.LLJJIJI = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$tabBar$1$1$onTabReselected$$inlined$subscribeToAbility$default$2");
                    return objLJFF;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$tabBar$1$1$onTabReselected$$inlined$subscribeToAbility$default$2");
        return unit;
    }
}
