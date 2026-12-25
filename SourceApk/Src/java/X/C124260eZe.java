package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0eZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124260eZe {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(030b r8, TuxTextView tuxTextView) {
        FrameLayout.LayoutParams layoutParams;
        if (1Sdz.LIZ()) {
            if (!(tuxTextView.getBackground() instanceof 0c6n)) {
                tuxTextView.setBackground(new 0c6n(r8, tuxTextView));
            }
            tuxTextView.setTuxFont(52);
            tuxTextView.setTextSize(2, 14.0f);
            tuxTextView.setTextColor(-1);
            tuxTextView.setGravity(17);
            tuxTextView.setIncludeFontPadding(false);
            tuxTextView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)));
            tuxTextView.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(26)));
            tuxTextView.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(10)), 0.0f, 05Bb.LIZJ(04BV.LIZIZ(2)), Color.argb(18, 0, 0, 0));
            ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.width = -1;
            layoutParams.height = -2;
            layoutParams.gravity = 81;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            layoutParams.leftMargin = 0;
            layoutParams.rightMargin = 0;
            layoutParams.topMargin = 0;
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U6(tuxTextView, layoutParams);
        }
    }

    public static final void LIZIZ(031L... r5) {
        if (1Sdz.LIZ()) {
            for (031L r2 : r5) {
                if (r2 != null) {
                    r2.setTuxFont(102);
                    r2.setTextSize(2, 16.0f);
                }
            }
        }
    }

    public static final void LIZJ(View view, boolean z) {
        030b r2;
        if (!1Sdz.LIZ() || z || (r2 = view.findViewById(2131376664)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(120));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(160));
        00fM.e7(r2, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        View viewFindViewById = view.findViewById(2131401876);
        if (viewFindViewById != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(160)) + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
            if (viewFindViewById.getLayoutParams().height < iLIZJ) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                layoutParams3.height = iLIZJ;
                00fM.U5(viewFindViewById, layoutParams3);
            }
        }
        r2.getHierarchy().LJJIIJZLJL(097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(14))));
        0nyJ.LIZIZ(r2, 05Bb.LIZJ(04BV.LIZIZ(14)));
        View viewFindViewById2 = view.findViewById(2131369266);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131367356);
        if (tuxTextViewFindViewById != null) {
            LIZ(r2, tuxTextViewFindViewById);
        }
    }

    public static void LIZLLL(int i, TuxTextView tuxTextView, String str) {
        if (tuxTextView == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxTextView.setTuxFont(52);
        tuxTextView.setGravity(16);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        r1.LIZIZ = 2131099670;
        tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = iLIZJ;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-2, iLIZJ);
        }
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setMinHeight(iLIZJ);
        05Dm r12 = new 05Dm();
        r12.LIZ = 1Sdz.LIZIZ(i, str);
        r12.LJ = 2131100663;
        r12.LIZIZ = iLIZJ2;
        r12.LIZJ = iLIZJ2;
        TuxIconDrawable tuxIconDrawableLIZ = r12.LIZ(tuxTextView.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, iLIZJ2, iLIZJ2);
        tuxTextView.setCompoundDrawablesRelative(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
        tuxTextView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
    }

    public static final void LJ(View view, boolean z) {
        if (!1Sdz.LIZ() || z) {
            return;
        }
        LIZLLL(2130774582, view.findViewById(2131363775), "hashtag");
        LIZLLL(2130772510, view.findViewById(2131363774), "mention");
    }
}
