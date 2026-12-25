package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$cancelDisplay$1$resp$1", f = "ImageListViewModel.kt", l = {527}, m = "invokeSuspend")
/* renamed from: X.1Cz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150911Cz0 extends 03z8 implements Function2<033M, 03z4<? super C06GO<Response<Object>>>, Object> {
    public int LL;
    public final /* synthetic */ ImageListViewModel LLJJIJI;
    public final /* synthetic */ C150341Cy5 LLJJIJIIJIL;
    public final /* synthetic */ ImageItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150911Cz0(ImageListViewModel imageListViewModel, C150341Cy5 c150341Cy5, ImageItem imageItem, 03z4<? super C150911Cz0> r5) {
        super(2, r5);
        this.LLJJIJI = imageListViewModel;
        this.LLJJIJIIJIL = c150341Cy5;
        this.LLJJIJIL = imageItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150911Cz0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C06GO c06go;
        02xm.LIZ("ImageListViewModel@65ae.cancelDisplay$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = this.LLJJIJI.LL.LLJJIJI;
                String str = this.LLJJIJIIJIL.LL.authorId;
                String str2 = this.LLJJIJIL.imageId;
                this.LL = 1;
                obj = c150211Cxs.LL.LL.cancelDisplay(str, str2, 1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImageListViewModel@65ae.cancelDisplay$1$resp$1");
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
        02xm.LIZIZ("ImageListViewModel@65ae.cancelDisplay$1$resp$1");
        return c06go;
    }
}
