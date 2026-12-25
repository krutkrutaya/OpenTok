package X;

import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity;
import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;
import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsActivity$goToInvitePage$1", f = "ManageOrgPermissionsActivity.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0en7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132610en7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ManageOrgPermissionsActivity LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C132610en7(ManageOrgPermissionsActivity manageOrgPermissionsActivity, Function0<Unit> function0, Function1<? super String, Unit> function1, 03z4<? super C132610en7> r5) {
        super(2, r5);
        this.LLJJIJI = manageOrgPermissionsActivity;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C132610en7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageOrgPermissionsActivity@10ee.goToInvitePage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ManageOrgPermissionsApi manageOrgPermissionsApi = ManageOrgPermissionsApi.LIZ;
            this.LL = 1;
            obj = manageOrgPermissionsApi.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ManageOrgPermissionsActivity@10ee.goToInvitePage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ManageOrgPermissionsApi$DefaultResponse manageOrgPermissionsApi$DefaultResponse = (ManageOrgPermissionsApi$DefaultResponse) obj;
        0cxo.LIZ(this.LLJJIJI.LLLLZIL());
        if (Intrinsics.LJI(manageOrgPermissionsApi$DefaultResponse.message, "success")) {
            this.LLJJIJIIJIL.invoke();
        } else {
            this.LLJJIJIL.invoke(ManageOrgPermissionsApi.LIZLLL(manageOrgPermissionsApi$DefaultResponse.data));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageOrgPermissionsActivity@10ee.goToInvitePage$1");
        return unit;
    }
}
