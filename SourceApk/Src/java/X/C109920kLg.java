package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.SearchInputItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.SearchInputItemViewHolder$onFocusChanged$1", f = "SearchInputItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109920kLg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchInputItemViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109920kLg(SearchInputItemViewHolder searchInputItemViewHolder, 03z4<? super C109920kLg> r3) {
        super(2, r3);
        this.LL = searchInputItemViewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109920kLg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02xm.LIZ("SearchInputItemViewHolder@f064.onFocusChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RecyclerView parent = ((RecyclerView.ViewHolder) this.LL).itemView.getParent();
        int iIndexOfChild = parent.indexOfChild(((RecyclerView.ViewHolder) this.LL).itemView);
        int top = ((RecyclerView.ViewHolder) this.LL).itemView.getTop();
        if (top > 0 && iIndexOfChild > 0) {
            ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this.LL).itemView.getParent();
            int childCount = viewGroup.getChildCount();
            int height = 0;
            for (int i = iIndexOfChild; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    height += childAt.getHeight();
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        if (i > iIndexOfChild) {
                            height += marginLayoutParams.topMargin;
                        }
                        height += marginLayoutParams.bottomMargin;
                    }
                }
                if (height >= viewGroup.getHeight()) {
                    break;
                }
            }
            if (height < parent.getHeight()) {
                this.LL.LLJLIL.yZ(parent.getHeight() - height);
            }
        }
        parent.smoothScrollBy(0, top);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchInputItemViewHolder@f064.onFocusChanged$1");
        return unit;
    }
}
