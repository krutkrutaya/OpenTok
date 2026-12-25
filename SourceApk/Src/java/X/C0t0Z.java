package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.ui.framework.DialogLeaf;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.ui.framework.LeafHostLayout$addLeaf$1$1", f = "LeafHostLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0T0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0P2X LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C195190Suz LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T0Z(0P2X r2, Context context, C195190Suz c195190Suz, ViewGroup viewGroup, 03z4<? super C0T0Z> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c195190Suz;
        this.LLJJIJIL = viewGroup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0T0Z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LeafHostLayout@dda6.addLeaf$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0P2X r3 = this.LL;
        Context context = this.LLJJIJI;
        Pair pairLJJJIL = r3.LJJJIL(context, this.LLJJIJIIJIL, C128000fM.gf(context));
        0P2X r4 = this.LL;
        if (!(r4 instanceof DialogLeaf) && pairLJJJIL != null) {
            C195190Suz c195190Suz = this.LLJJIJIIJIL;
            ViewGroup viewGroup = this.LLJJIJIL;
            View view = (View) pairLJJJIL.getFirst();
            ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) pairLJJJIL.getSecond();
            r4.LLJJIJIL = view;
            if (viewGroup == null) {
                viewGroup = c195190Suz;
            }
            c195190Suz.getClass();
            if (layoutParams == null) {
                viewGroup.addView(view);
            } else {
                viewGroup.addView(view, layoutParams);
            }
        }
        this.LLJJIJIIJIL.LLJJIJI.put(07Hl.LJ(this.LL.LJJI()), this.LL);
        this.LL.LJJIIZI();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LeafHostLayout@dda6.addLeaf$1$1");
        return unit;
    }
}
