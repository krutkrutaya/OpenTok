package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResponse;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.TemplateDisplayHelper$doDisplayTemplate$resp$1", f = "TemplateDisplayHelper.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.1CyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150471CyI extends 03z8 implements Function2<033M, 03z4<? super C06GO<Response<DisplayResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C151301Czd LLJJIJIIJIL;
    public final /* synthetic */ C150341Cy5 LLJJIJIL;
    public final /* synthetic */ TemplateItem LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150471CyI(boolean z, C151301Czd c151301Czd, C150341Cy5 c150341Cy5, TemplateItem templateItem, boolean z2, 03z4<? super C150471CyI> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c151301Czd;
        this.LLJJIJIL = c150341Cy5;
        this.LLJJJ = templateItem;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C150471CyI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        02xm.LIZ("TemplateDisplayHelper@870b.doDisplayTemplate$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJI ? 1 : 2;
                C150211Cxs c150211Cxs = this.LLJJIJIIJIL.LIZ.LLJJIJI;
                String str = this.LLJJIJIL.LL.authorId;
                String templateId = this.LLJJJ.getTemplateId();
                boolean zLJJIZ = this.LLJJJIL ? true : this.LLJJJ.LJJIZ();
                int type = this.LLJJJ.getType();
                Integer subType = this.LLJJJ.getSubType();
                boolean z = zLJJIZ;
                this.LL = 1;
                obj = c150211Cxs.LJJL(str, templateId, z, 0, type, i2, subType, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TemplateDisplayHelper@870b.doDisplayTemplate$resp$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c06go = (C06GO) obj;
        } catch (Throwable unused) {
            c06go = null;
        }
        02xm.LIZIZ("TemplateDisplayHelper@870b.doDisplayTemplate$resp$1");
        return c06go;
    }
}
