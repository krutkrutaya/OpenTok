package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.OneSearchItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.OneSearchItemViewHolder$onFocusChanged$1", f = "OneSearchItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177890blN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OneSearchItemViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177890blN(OneSearchItemViewHolder oneSearchItemViewHolder, 03z4<? super C177890blN> r3) {
        super(2, r3);
        this.LL = oneSearchItemViewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C177890blN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneSearchItemViewHolder@27d.onFocusChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RecyclerView parent = ((RecyclerView.ViewHolder) this.LL).itemView.getParent();
        int top = ((RecyclerView.ViewHolder) this.LL).itemView.getTop();
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this.LL).itemView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        parent.smoothScrollBy(0, top - (marginLayoutParams != null ? marginLayoutParams.topMargin : 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneSearchItemViewHolder@27d.onFocusChanged$1");
        return unit;
    }
}
