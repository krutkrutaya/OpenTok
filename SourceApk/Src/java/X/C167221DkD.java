package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.ECSeaPdpPreloadCardModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpPreloadSceneModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpDynamicContainerPreloadUtil$pdpPreloadDynamicContainer$1$1", f = "SeaPdpDynamicContainerPreloadUtil.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1DkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167221DkD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSeaPdpPreloadSceneModel LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ EnumC167251DkG LLJJIJIL;
    public final /* synthetic */ AbstractC166621DjF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167221DkD(EcSeaPdpPreloadSceneModel ecSeaPdpPreloadSceneModel, 03cw r3, EnumC167251DkG enumC167251DkG, AbstractC166621DjF abstractC166621DjF, 03z4<? super C167221DkD> r6) {
        super(2, r6);
        this.LLJJIJI = ecSeaPdpPreloadSceneModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = enumC167251DkG;
        this.LLJJJ = abstractC166621DjF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C167221DkD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpDynamicContainerPreloadUtil@4eb4.pdpPreloadDynamicContainer$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long l = this.LLJJIJI.delay;
            if (l != null) {
                long jLongValue = l.longValue();
                this.LL = 1;
                if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("SeaPdpDynamicContainerPreloadUtil@4eb4.pdpPreloadDynamicContainer$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03cw r3 = this.LLJJIJIIJIL;
        List<ECSeaPdpPreloadCardModel> list = this.LLJJIJI.tasks;
        AbstractC166621DjF abstractC166621DjF = this.LLJJJ;
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (ECSeaPdpPreloadCardModel eCSeaPdpPreloadCardModel : list) {
                Pair pairLIZIZ = C167211DkC.LIZIZ(r3, eCSeaPdpPreloadCardModel.type);
                if (pairLIZIZ != null) {
                    arrayList.add(new ECSeaPdpPreloadCardModel(eCSeaPdpPreloadCardModel.type, eCSeaPdpPreloadCardModel.action, eCSeaPdpPreloadCardModel.count, (String) pairLIZIZ.getFirst(), (String) pairLIZIZ.getSecond()));
                }
            }
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C167231DkE(arrayList, abstractC166621DjF, "sea_pdp", null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpDynamicContainerPreloadUtil@4eb4.pdpPreloadDynamicContainer$1$1");
        return unit;
    }
}
