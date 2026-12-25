package X;

import android.content.Context;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsBody;
import com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsResponse;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$refreshGroupManagement$1", f = "ManageGroupViewModel.kt", l = {739}, m = "invokeSuspend")
/* renamed from: X.0uFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ManageGroupViewModel LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ManageGroupViewModel LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uFN(ManageGroupViewModel manageGroupViewModel, Context context, 03z4<? super C0uFN> r4) {
        super(2, r4);
        this.LLJJIJIL = manageGroupViewModel;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uFN(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ManageGroupViewModel manageGroupViewModel;
        Context context;
        02xm.LIZ("ManageGroupViewModel@c59c.refreshGroupManagement$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long lNa3 = this.LLJJIJIL.Na3();
            if (lNa3 != null) {
                manageGroupViewModel = this.LLJJIJIL;
                context = this.LLJJJ;
                long jLongValue = lNa3.longValue();
                0Je0 r2 = 0Je0.LIZ;
                GetManagementPageSettingsBody getManagementPageSettingsBody = new GetManagementPageSettingsBody(07Hl.LJFF(jLongValue));
                this.LL = manageGroupViewModel;
                this.LLJJIJI = context;
                this.LLJJIJIIJIL = 1;
                obj = r2.LJIIIZ(getManagementPageSettingsBody, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ManageGroupViewModel@c59c.refreshGroupManagement$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ManageGroupViewModel@c59c.refreshGroupManagement$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        context = (Context) this.LLJJIJI;
        manageGroupViewModel = this.LL;
        042g.LIZIZ(obj);
        GroupAccessCriteriaCollection groupAccessCriteriaCollection = ((GetManagementPageSettingsResponse) obj).accessCriteriaCollection;
        if (groupAccessCriteriaCollection != null) {
            manageGroupViewModel.Sa3(context, groupAccessCriteriaCollection);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ManageGroupViewModel@c59c.refreshGroupManagement$1");
        return unit2;
    }
}
