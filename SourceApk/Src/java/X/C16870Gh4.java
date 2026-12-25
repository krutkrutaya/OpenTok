package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0Gh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16870Gh4 extends AbstractViewOnAttachStateChangeListenerC16770Ggu {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final 0RHv LLJJJJ;
    public final TextView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public SearchMixFeed LLJJL;

    public C16870Gh4(View view, 0RHv r5) {
        super(view);
        this.LLJJJJ = r5;
        this.LLJJJJLIIL = view.findViewById(2131375474);
        TextView textView = (TextView) view.findViewById(2131391227);
        this.LLJJJJJIL = textView;
        Integer numValueOf = Integer.valueOf(C23910GsQ.LJFF());
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            if (textView != null) {
                06nI.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), textView);
            }
        }
        View viewFindViewById = view.findViewById(2131391230);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131378683);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    @Override // X.AbstractViewOnAttachStateChangeListenerC16770Ggu
    public final View getView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final void j6(SearchMixFeed searchMixFeed) {
        0RHv r0;
        this.LLJJL = searchMixFeed;
        0CrL customContent = searchMixFeed.getCustomContent();
        if (customContent == null) {
            return;
        }
        boolean zLJJIZ = 08wj.LIZ().LJJIZ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView));
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL((zLJJIZ || getBindingAdapterPosition() == 0) ? 8 : 0, view);
        }
        if (0P8V.LIZ()) {
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                0P8l.LIZIZ(view2);
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                0P8V.LIZ.getClass();
                0A3i.LJIIIZ(0P8V.LIZJ, view3);
            }
        }
        if (03Tx.LIZ(customContent.title)) {
            TextView textView = this.LLJJJJJIL;
            if (textView != null) {
                textView.setText(customContent.title);
            }
            TextView textView2 = this.LLJJJJJIL;
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
        } else {
            TextView textView3 = this.LLJJJJJIL;
            if (textView3 != null) {
                textView3.setText((CharSequence) null);
            }
            TextView textView4 = this.LLJJJJJIL;
            if (textView4 != null) {
                00fM.LJLZ(8, textView4);
            }
        }
        0CrL customContent2 = searchMixFeed.getCustomContent();
        if (customContent2 == null || customContent2.fakeNullifyCardInfo == null || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(searchMixFeed);
    }
}
