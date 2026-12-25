package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment$initSubscriptions$16$invoke$1", f = "SeaSkuPanelAssemFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115690kd7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaSkuPanelAssemFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115690kd7(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, 03z4<? super C115690kd7> r3) {
        super(2, r3);
        this.LL = seaSkuPanelAssemFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115690kd7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaSkuPanelAssemFragment@8b03.initSubscriptions$16$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = this.LL;
        if (seaSkuPanelAssemFragment.LLLIIL != null) {
            C117106Kz.LJIJJ(seaSkuPanelAssemFragment.VY(), new AwS541S0100000_20_I1(this.LL, 47));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaSkuPanelAssemFragment@8b03.initSubscriptions$16$invoke$1");
        return unit;
    }
}
