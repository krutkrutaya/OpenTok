package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AddItemToCartEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$addCart$2$1$addToCart$1", f = "SeaPdpViewModel.kt", l = {3314}, m = "invokeSuspend")
/* renamed from: X.0enT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132830enT extends 03z8 implements Function2<033M, 03z4<? super AddItemToCartEvent>, Object> {
    public int LL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132830enT(SeaPdpViewModel seaPdpViewModel, 03z4<? super C132830enT> r3) {
        super(2, r3);
        this.LLJJIJI = seaPdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C132830enT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpViewModel@98e7.addCart$2$1$addToCart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJI;
            this.LL = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            seaPdpViewModel.LLLFFI = r1;
            obj = r1.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaPdpViewModel@98e7.addCart$2$1$addToCart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeaPdpViewModel@98e7.addCart$2$1$addToCart$1");
        return obj;
    }
}
