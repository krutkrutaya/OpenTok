package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.util.PhotoModeEditHelper$downloadAndEditPhoto$1", f = "PhotoModeEditHelper.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0aG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aG3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aG3(int i, List<String> list, Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0<Unit> function0, 03z4<? super C0aG3> r13) {
        super(2, r13);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C0aG3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("PhotoModeEditHelper@d3ad.downloadAndEditPhoto$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r3 = 03M1.LIZJ;
            C0aG1 c0aG1 = new C0aG1(this.LLJJIJIIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r3, c0aG1);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("PhotoModeEditHelper@d3ad.downloadAndEditPhoto$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        List list = (List) objLJI;
        if (list != null) {
            int i2 = this.LLJJIJI >= this.LLJJIJIIJIL.size() ? 0 : this.LLJJIJI;
            0cOe r0 = C0aG2.LIZ;
            Context context = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            String str4 = this.LLJJJJJIL;
            String str5 = this.LLJJJJLIIL;
            String str6 = this.LLJJL;
            String str7 = this.LLJJLIIIJLLLLLLLZ;
            final Function0<Unit> function0 = this.LLJL;
            Bundle bundle = new Bundle();
            00fM.LJJIL("shoot_way", str5, bundle);
            00fM.LJJIL("enter_method", str3, bundle);
            00fM.LJJIL("enter_from", str4, bundle);
            bundle.putInt("photomode_cover", i2);
            00fM.LJJIL("photomode_title", str, bundle);
            00fM.LJJIL("photomode_desc", str2, bundle);
            00fM.LJJIL("open_platform_share_id", str6, bundle);
            00fM.LJJIL("open_platform_key", str7, bundle);
            02LM r6 = 04Ae.LIZIZ(context);
            if (r6 != null) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openGotoNextService().gotoNextPage(r6, false, bundle, list, new IPageToFinish() { // from class: X.0aG4
                    public final void onFinish(boolean z) {
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                });
            } else if (function0 != null) {
                function0.invoke();
            }
        } else {
            Function0<Unit> function02 = this.LLJL;
            if (function02 != null) {
                function02.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoModeEditHelper@d3ad.downloadAndEditPhoto$1");
        return unit;
    }
}
