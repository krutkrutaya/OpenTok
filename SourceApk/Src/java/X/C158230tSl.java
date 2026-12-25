package X;

import com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi;
import com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel$clickRoleSheetRemoveUser$1$1", f = "ManagePageViewModel.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0tSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158230tSl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ManagePageViewModel LLJJIJI;
    public final /* synthetic */ AbstractC158150tSd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158230tSl(ManagePageViewModel managePageViewModel, AbstractC158150tSd abstractC158150tSd, 03z4<? super C158230tSl> r4) {
        super(2, r4);
        this.LLJJIJI = managePageViewModel;
        this.LLJJIJIIJIL = abstractC158150tSd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C158230tSl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManagePageViewModel@904c.clickRoleSheetRemoveUser$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ManageOrgPermissionsApi manageOrgPermissionsApi = ManageOrgPermissionsApi.LIZ;
            this.LL = 1;
            obj = manageOrgPermissionsApi.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ManagePageViewModel@904c.clickRoleSheetRemoveUser$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ManageOrgPermissionsApi.DefaultResponse defaultResponse = (ManageOrgPermissionsApi.DefaultResponse) obj;
        if (Intrinsics.LJI(defaultResponse.message, "success")) {
            this.LLJJIJI.LLJJIJI.setValue(new C0tSU(this.LLJJIJIIJIL));
        } else {
            this.LLJJIJI.w2(ManageOrgPermissionsApi.LIZLLL(defaultResponse.data));
            this.LLJJIJI.Ka3(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManagePageViewModel@904c.clickRoleSheetRemoveUser$1$1");
        return unit;
    }
}
