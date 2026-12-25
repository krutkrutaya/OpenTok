package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductVideoCell;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription.SkuProductVideoCell$onBindItemView$4", f = "SkuProductVideoCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173281Dtz extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SkuProductVideoCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173281Dtz(SkuProductVideoCell skuProductVideoCell, 03z4<? super C173281Dtz> r3) {
        super(3, r3);
        this.LL = skuProductVideoCell;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C173281Dtz(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkuProductVideoCell@6804.onBindItemView$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FrameLayout frameLayout = this.LL.LLJJJJJIL;
        if (frameLayout != null) {
            C0kQU.LIZJ(frameLayout, new C121050kll(), AFwS218S0000000_33_I1.get$arr$(114));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuProductVideoCell@6804.onBindItemView$4");
        return unit;
    }
}
