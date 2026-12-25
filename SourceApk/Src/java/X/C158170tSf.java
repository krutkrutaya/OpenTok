package X;

import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;
import com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel$getRolesAndInvites$1", f = "ManagePageViewModel.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0tSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158170tSf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ManagePageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158170tSf(ManagePageViewModel managePageViewModel, 03z4<? super C158170tSf> r3) {
        super(2, r3);
        this.LLJJIJI = managePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C158170tSf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ = obj;
        02xm.LIZ("ManagePageViewModel@904c.getRolesAndInvites$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            ManageOrgPermissionsApi manageOrgPermissionsApi = ManageOrgPermissionsApi.LIZ;
            this.LL = 1;
            objLJ = manageOrgPermissionsApi.LJ(this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("ManagePageViewModel@904c.getRolesAndInvites$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        ManageOrgPermissionsApi.GetRoleAndInvitesResponse getRoleAndInvitesResponse = (ManageOrgPermissionsApi.GetRoleAndInvitesResponse) objLJ;
        if (!Intrinsics.LJI(getRoleAndInvitesResponse.message, "success")) {
            this.LLJJIJI.LLJJIJI.setValue(C0tSX.LIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ManagePageViewModel@904c.getRolesAndInvites$1");
            return unit;
        }
        ArrayList arrayList = new ArrayList();
        03FD r0 = getRoleAndInvitesResponse.data.roles;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (ManageOrgPermissionsApi.Role role : r0) {
            final String str = role.userId;
            final boolean z = role.mobile.length() > 0;
            final String str2 = role.mobile.length() > 0 ? role.mobile : role.email;
            final int i2 = role.role;
            arrayList.add(new AbstractC158150tSd(i2, str, str2, z) { // from class: X.0tSm
                public final String LIZ;
                public final boolean LIZIZ;
                public final String LIZJ;
                public final int LIZLLL;

                {
                    this.LIZ = str;
                    this.LIZIZ = z;
                    this.LIZJ = str2;
                    this.LIZLLL = i2;
                }

                @Override // X.AbstractC158150tSd
                public final String LIZ() {
                    return this.LIZJ;
                }

                @Override // X.AbstractC158150tSd
                public final String LIZIZ() {
                    return this.LIZ;
                }

                @Override // X.AbstractC158150tSd
                public final int LIZJ() {
                    return this.LIZLLL;
                }

                @Override // X.AbstractC158150tSd
                public final boolean LIZLLL() {
                    return this.LIZIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C158240tSm)) {
                        return false;
                    }
                    C158240tSm c158240tSm = (C158240tSm) obj2;
                    return Intrinsics.LJI(this.LIZ, c158240tSm.LIZ) && this.LIZIZ == c158240tSm.LIZIZ && Intrinsics.LJI(this.LIZJ, c158240tSm.LIZJ) && this.LIZLLL == c158240tSm.LIZLLL;
                }

                public final int hashCode() {
                    return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("RolePermissionItem(id=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", isTextPhone=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", displayText=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", role=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        03FD r02 = getRoleAndInvitesResponse.data.invites;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        for (ManageOrgPermissionsApi.Invite invite : r02) {
            String str3 = invite.inviteId;
            boolean z2 = invite.mobile.length() > 0;
            arrayList.add(new C158160tSe(str3, invite.role, invite.mobile.length() > 0 ? invite.mobile : invite.email, z2, invite.status == 2));
        }
        ManagePageViewModel managePageViewModel = this.LLJJIJI;
        if (managePageViewModel.LLJJJJJIL) {
            managePageViewModel.LLJJJJJIL = false;
            int size = arrayList.size();
            063X r1 = new 063X();
            r1.LIZJ(size, "account_cnt");
            047M.LJIIZILJ("org_permission_page_show", r1.LIZ);
        }
        this.LLJJIJI.LLJJIJIL.setValue(arrayList);
        this.LLJJIJI.LLJJIJI.setValue(C0tSY.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ManagePageViewModel@904c.getRolesAndInvites$1");
        return unit2;
    }
}
