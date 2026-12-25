package X;

import androidx.fragment.app.DialogFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$4$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N8T extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N8T(PdpFragment pdpFragment, 03z4<? super C0N8T> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0N8T c0n8t = new C0N8T(this.LLJJIJI, r4);
        c0n8t.LL = ((Number) obj).intValue();
        return c0n8t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DialogFragment dialogFragment;
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        DialogFragment dialogFragmentLJJJLIIL = this.LLJJIJI.getParentFragmentManager().LJJJLIIL("SkuBottomSheetFragment");
        if (dialogFragmentLJJJLIIL instanceof SkuBottomSheetFragment) {
            dialogFragment = dialogFragmentLJJJLIIL;
            if (dialogFragment != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
        } else {
            dialogFragment = null;
        }
        String str = dialogFragment != null ? "sku" : "product_detail";
        this.LLJJIJI.HZ(i, str, Intrinsics.LJI(str, "sku") ? "SKU" : "PDP");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$4$1");
        return unit;
    }
}
