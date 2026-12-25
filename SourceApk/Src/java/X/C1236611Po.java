package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import ux6.AbS495S0200000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.11Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1236611Po extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 033F LLJJIJIL;

    public C1236611Po(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1236611Po(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        View viewFindViewById = 00fM.xe(2131564893, 00fM.gf(context), this, true).findViewById(2131386916);
        this.LL = viewFindViewById;
        this.LLJJIJI = viewFindViewById != null ? viewFindViewById.findViewById(2131386915) : null;
        this.LLJJIJIIJIL = viewFindViewById != null ? (TuxTextView) viewFindViewById.findViewById(2131396873) : null;
        033F r3 = viewFindViewById != null ? (033F) viewFindViewById.findViewById(2131400374) : null;
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.setTrackParams(new C119M("poi_detail_page", "poi_detail_section_header", null));
        }
    }

    public static void LIZ(C1236611Po c1236611Po, String str) {
        Map mapLJII = 02y9.LJII();
        033F r4 = c1236611Po.LLJJIJIL;
        if (r4 != null) {
            04ex r2 = new 04ex();
            r2.put("ttls_module_name", str);
            r2.put("ttls_btn_location", "top_right");
            r2.putAll(mapLJII);
            r4.setTrackParams(new C119M("poi_detail_page", "poi_detail_section_header", 02y8.LIZIZ(r2)));
        }
    }

    public final void LIZIZ(C1235811Pg c1235811Pg) {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c1235811Pg.titleStr);
        }
        033F r2 = this.LLJJIJIL;
        if (r2 != null) {
            String string = c1235811Pg.viewAllStr;
            if (string == null) {
                string = getContext().getResources().getString(2131851407);
            }
            r2.LIZLLL(string);
        }
    }

    public final void LIZJ(int i) {
        View view = this.LL;
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        }
    }

    public final TuxTextView getTitleView() {
        return this.LLJJIJIIJIL;
    }

    public final 033F getTvViewAll() {
        return this.LLJJIJIL;
    }

    public final void setStandardDebounceOnClickListener(View.OnClickListener onClickListener) {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.L7(new AbS495S0200000_28_I1(this, onClickListener, 8, 42), view);
        }
        033F r3 = this.LLJJIJIL;
        if (r3 != null) {
            00fM.L7(new AbS662S0100000_28_I1(onClickListener, 18, 42), r3);
        }
    }

    public final void setTitleView(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTvViewAll(033F r1) {
        this.LLJJIJIL = r1;
    }
}
