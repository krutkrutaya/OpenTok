package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.favorites.PdpSaveProductMgr$changeCacheFavoriteStatus$1", f = "PdpSaveProductMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107800kDc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C122550koB LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107800kDc(C122550koB c122550koB, boolean z, 03z4<? super C107800kDc> r4) {
        super(2, r4);
        this.LL = c122550koB;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107800kDc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpSaveProductMgr@bdf2.changeCacheFavoriteStatus$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ProductPackStruct productPackStructLJ = 1NlA.LJ(this.LL.LIZ.getProductId());
        if (productPackStructLJ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpSaveProductMgr@bdf2.changeCacheFavoriteStatus$1");
            return unit;
        }
        ProductPackStruct productPackStructLIZ = ProductPackStruct.LIZ(productPackStructLJ, null, null, null, null, null, null, null, null, null, null, C362707Hl.LJ(this.LLJJIJI ? 1 : 2), null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, -16385, -1, Integer.MAX_VALUE);
        PdpViewModel pdpViewModel = this.LL.LIZ;
        pdpViewModel.Jc3(productPackStructLIZ, pdpViewModel.getProductId());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpSaveProductMgr@bdf2.changeCacheFavoriteStatus$1");
        return unit2;
    }
}
