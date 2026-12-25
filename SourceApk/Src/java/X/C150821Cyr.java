package X;

import android.content.Context;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS57S0100100_33_I1;
import kotlin.jvm.internal.AwS78S0100100_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel$updateTemplateStatus$1", f = "TemplateListViewModel.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.1Cyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150821Cyr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateListViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;
    public final /* synthetic */ C150341Cy5 LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150821Cyr(TemplateListViewModel templateListViewModel, Context context, TemplateItem templateItem, C150341Cy5 c150341Cy5, long j, 03z4<? super C150821Cyr> r8) {
        super(2, r8);
        this.LLJJIJI = templateListViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = templateItem;
        this.LLJJJ = c150341Cy5;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C150821Cyr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateListViewModel@ac46.updateTemplateStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C151301Czd c151301Czd = this.LLJJIJI.LLJJIJIIJIL;
            Context context = this.LLJJIJIIJIL;
            TemplateItem templateItem = this.LLJJIJIL;
            C150341Cy5 c150341Cy5 = this.LLJJJ;
            List<TemplateItem> list = c150341Cy5.LLJL;
            RootData rootData = c150341Cy5.LL;
            AwS78S0100100_33_I1 awS78S0100100_33_I1 = new AwS78S0100100_33_I1(c150341Cy5, this.LLJJJIL, 0);
            AwS57S0100100_33_I1 awS57S0100100_33_I1 = new AwS57S0100100_33_I1(this.LLJJJ, this.LLJJJIL, 0);
            this.LL = 1;
            Object objLIZLLL = c151301Czd.LIZLLL(context, templateItem, list, rootData, false, "", awS78S0100100_33_I1, awS57S0100100_33_I1, this);
            if (objLIZLLL != 042Q.LJFF()) {
                objLIZLLL = Unit.LIZ;
            }
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("TemplateListViewModel@ac46.updateTemplateStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateListViewModel@ac46.updateTemplateStatus$1");
        return unit;
    }
}
