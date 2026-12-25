package X;

import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h32, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144710h32 {
    public static final void LIZ(int i, int i2, View view) {
        LiveIconView liveIconView;
        View viewFindViewById = view.findViewById(2131375590);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.height = i;
        00fM.U5(viewFindViewById, marginLayoutParams);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381157);
        viewGroup.setPaddingRelative(0, i2, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        View childAt = viewGroup.getChildAt(0);
        View childAt2 = null;
        ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
        if (viewGroup2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            00fM.U5(viewGroup2, layoutParams2);
            childAt2 = viewGroup2.getChildAt(0);
        }
        if (!(childAt2 instanceof LiveIconView) || (liveIconView = (LiveIconView) childAt2) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = liveIconView.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(28));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(28));
        00fM.U5(liveIconView, layoutParams3);
        liveIconView.setIconBackgroundColor(0RDg.LIZIZ(2131107766, liveIconView.getContext()));
        liveIconView.setIconBackgroundAppearance(2131886414);
        liveIconView.setIconTint(0RDg.LIZIZ(2131107828, liveIconView.getContext()));
        liveIconView.setIconWidthRatio(0.71428573f);
        liveIconView.setIconHeightRatio(0.71428573f);
    }

    public static final <T extends View> void LIZIZ(ViewGroup viewGroup, Class<T> cls, List<T> list) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (cls.isInstance(childAt)) {
                ((ArrayList) list).add(cls.cast(childAt));
            }
            if (childAt instanceof ViewGroup) {
                LIZIZ((ViewGroup) childAt, cls, list);
            }
        }
    }

    public static final void LIZJ(RecyclerView recyclerView, C152800hG5 c152800hG5) {
        for (int itemDecorationCount = recyclerView.getItemDecorationCount() - 1; -1 < itemDecorationCount; itemDecorationCount--) {
            if (Intrinsics.LJI(recyclerView.getItemDecorationAt(itemDecorationCount).getClass(), C152800hG5.class)) {
                recyclerView.removeItemDecorationAt(itemDecorationCount);
            }
        }
        recyclerView.addItemDecoration(c152800hG5);
    }

    public static final void LIZLLL(C146110h5I c146110h5I, AbstractC144650h2w abstractC144650h2w) {
        030i r1;
        Typeface typefaceLIZJ = 0SBG.LIZJ(12.0f, 700, c146110h5I.getContext());
        if (abstractC144650h2w == null || (r1 = abstractC144650h2w.LLJLL) == null) {
            return;
        }
        r1.setTypeface(typefaceLIZJ, 2);
    }
}
