package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0bCJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159510bCJ {
    public static final void LIZ(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        int iLIZJ;
        int marginEnd;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.getOrientation() == 0) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
            if ((viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null) != null) {
                int width = viewHolderFindViewHolderForAdapterPosition.itemView.getWidth();
                ViewGroup.LayoutParams layoutParams = viewHolderFindViewHolderForAdapterPosition.itemView.getLayoutParams();
                int marginStart = width + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = viewHolderFindViewHolderForAdapterPosition.itemView.getLayoutParams();
                marginEnd = marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
            } else {
                View childAt = recyclerView.getChildAt(0);
                int iLIZJ2 = (childAt == null || childAt.getWidth() <= 0) ? C264605Bb.LIZJ(C04BV.LIZIZ(56)) : childAt.getWidth();
                View childAt2 = recyclerView.getChildAt(0);
                if (childAt2 != null) {
                    ViewGroup.LayoutParams layoutParams3 = childAt2.getLayoutParams();
                    int marginStart2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
                    ViewGroup.LayoutParams layoutParams4 = childAt2.getLayoutParams();
                    iLIZJ = marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0);
                } else {
                    iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
                }
                marginEnd = iLIZJ2 + iLIZJ;
            }
            int width2 = ((((recyclerView.getWidth() > 0 ? recyclerView.getWidth() : ScreenUtils.getScreenWidth(recyclerView.getContext())) - recyclerView.getPaddingStart()) - recyclerView.getPaddingEnd()) - marginEnd) / 2;
            linearLayoutManager.scrollToPositionWithOffset(i, width2 >= 0 ? width2 : 0);
        }
    }
}
