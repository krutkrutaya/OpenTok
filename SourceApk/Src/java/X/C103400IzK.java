package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0IzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103400IzK extends LinearLayout {
    public int LL;
    public int LLJJIJI;

    public C103400IzK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
    }

    public static boolean LIZ(C103400IzK c103400IzK, String str, int i, int i2, String str2, int i3, int i4, int i5, boolean z, int i6) {
        int iLIZJ;
        if ((i6 & 32) != 0) {
            i4 = 0;
        }
        if ((i6 & 64) != 0) {
            i5 = 0;
        }
        if ((i6 & 128) != 0) {
            z = false;
        }
        c103400IzK.getClass();
        C1RQQ c1rqqLIZ = C1RQO.LIZ();
        c1rqqLIZ.LJIIL(str);
        c1rqqLIZ.LJIILJJIL(62);
        c1rqqLIZ.LIZ(i);
        c1rqqLIZ.LJIILIIL(i2);
        c1rqqLIZ.LJIIJ(i5);
        c1rqqLIZ.LJII(i5);
        c1rqqLIZ.LJIIIIZZ(i4);
        c1rqqLIZ.LJIIIZ(i4);
        c1rqqLIZ.LJIIJJI(new RelativeLayout.LayoutParams(-2, -2));
        c1rqqLIZ.LIZIZ(060E.LIZJ(2.0f, c103400IzK.getContext()));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) 060E.LIZJ(14.0f, c103400IzK.getContext()), (int) 060E.LIZJ(14.0f, c103400IzK.getContext()));
        C1RQR c1rqr = c1rqqLIZ.LIZ;
        if (c1rqr != null) {
            c1rqr.LJIIZILJ = layoutParams;
        }
        c1rqqLIZ.LJFF();
        C1RQR c1rqr2 = c1rqqLIZ.LIZ;
        if (c1rqr2 != null) {
            View view = new 08Zy(c103400IzK.getContext(), (AttributeSet) null, 6);
            00fM.LLLLIIIILLL(view, 4);
            view.LIZ(c1rqr2);
            c103400IzK.addView(view, c103400IzK.getChildCount());
            if (c103400IzK.getShowTagNum() != 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                marginLayoutParams.setMarginStart((int) 060E.LIZJ(8.0f, c103400IzK.getContext()));
                C05CD.LIZJ(view);
                view.setLayoutParams(marginLayoutParams);
            }
            ImageView imageView = (ImageView) view.findViewById(view.getImageId());
            if ((!TextUtils.isEmpty(str2)) && str2 != null) {
                0961 r0 = C09SS.LJIIIIZZ(str2);
                r0.LJJII(imageView);
                00fM.c3(r0);
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) imageView.getLayoutParams();
                layoutParams2.addRule(15);
                layoutParams2.setMarginEnd((int) 060E.LIZJ(4.0f, c103400IzK.getContext()));
                00fM.a6(imageView, layoutParams2);
                00fM.LJLLLL(0, imageView);
            }
            int iMeasureText = c103400IzK.LL + (i4 * 2) + ((int) ((TextView) c103400IzK.findViewById(view.getDescId())).getPaint().measureText(str));
            if (imageView.getVisibility() == 8) {
                iLIZJ = 0;
            } else {
                iLIZJ = ((int) 060E.LIZJ(18.0f, c103400IzK.getContext())) + (c103400IzK.getShowTagNum() == 0 ? 0 : (int) 060E.LIZJ(8.0f, c103400IzK.getContext()));
            }
            int i7 = iMeasureText + iLIZJ;
            if (z || i7 <= i3) {
                c103400IzK.LL = i7;
                c103400IzK.LLJJIJI++;
                00fM.LLLLIIIILLL(view, 0);
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LL = 0;
        this.LLJJIJI = 0;
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
    }

    public final int getShowTagNum() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
