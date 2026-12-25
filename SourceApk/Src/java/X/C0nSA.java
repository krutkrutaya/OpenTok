package X;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.experiment.InboxBubbleInTabCorner;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0NSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSA extends C0NS9 {
    public final Activity LLJJJ;
    public final int[] LLJJJIL;
    public final 02zH LLJJJJ;
    public final Integer[] LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public ImageView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final int LLJLL;
    public final StringBuilder LLJLLIL;
    public final StringBuilder LLJLLL;
    public AnimatorSet LLJZ;
    public final ArrayList<PopupWindow.OnDismissListener> LLJZIJLIL;
    public final View LLL;
    public final View LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0NSA(02LM r5) {
        InboxBubbleInTabCorner inboxBubbleInTabCorner;
        super(r5);
        this.LLJJJ = r5;
        int[] iArr = new int[8];
        int i = 0;
        do {
            iArr[i] = 0;
            i++;
        } while (i < 8);
        this.LLJJJIL = iArr;
        this.LLJJJJ = 02zF.LIZJ(new C0NSB());
        int i2 = 7;
        this.LLJJJJJIL = new Integer[]{2131382953, 2131382954, 2131382955, 2131382956, 2131382957, 2131382958, 2131382959, 2131382960};
        this.LLJJJJLIIL = 02zF.LIZJ(new C0NSC());
        this.LLJJL = 02zF.LIZJ(new C0NSD());
        this.LLJLILLLLZIIL = true;
        if (05mr.LIZ() && (inboxBubbleInTabCorner = (InboxBubbleInTabCorner) 1c73.LIZIZ.getValue()) != null) {
            i2 = inboxBubbleInTabCorner.maxBubbleTypes;
        }
        this.LLJLL = Math.min(i2, ((Number) C0NSE.LIZ.getValue()).intValue());
        this.LLJLLIL = new StringBuilder();
        this.LLJLLL = new StringBuilder();
        this.LLJZIJLIL = new ArrayList<>();
        this.LLLFF = 02zF.LIZJ(new C0NSG());
        this.LLLFFI = 02zF.LIZJ(new C0NSH(this));
        this.LLL = 01I2.LIZJ(2131559495, this.LLJJJ);
        this.LLLF = 01I2.LIZJ(2131559496, this.LLJJJ);
        super/*android.widget.PopupWindow*/.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.0NSI
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                Iterator<PopupWindow.OnDismissListener> it2 = this.LL.LLJZIJLIL.iterator();
                while (it2.hasNext()) {
                    it2.next().onDismiss();
                }
            }
        });
    }

    public static final boolean LJJIJ() {
        return 05mr.LIZ() && 075W.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ() {
        Activity activity;
        if (this.LLJZ == null || (activity = this.LLJJJ) == null || activity.isFinishing() || !isShowing()) {
            return;
        }
        ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        viewGroup.clearAnimation();
        AnimatorSet animatorSet = this.LLJZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        try {
            dismiss();
        } catch (Exception e) {
            03Ki.LJI(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJI(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        boolean z = i2 >= 060E.LJIIIIZZ(this.LLJJJ) / 2;
        boolean z2 = i >= 060E.LJIIJ(this.LLJJJ) / 2;
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchorView x = ");
        sbLIZ.append(view.getX());
        sbLIZ.append(",y = ");
        sbLIZ.append(view.getY());
        sbLIZ.append(", anchorView = ");
        sbLIZ.append(view);
        06BL.LJI("MusNewNotificationCountView", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showAtLocation x = ");
        sbLIZ2.append(i);
        sbLIZ2.append(",y = ");
        sbLIZ2.append(i2);
        sbLIZ2.append(", isTopToAnchor = ");
        sbLIZ2.append(z);
        sbLIZ2.append(", isHorizontalEnd = ");
        sbLIZ2.append(z2);
        06BL.LJI("MusNewNotificationCountView", 02y4.LIZIZ(sbLIZ2));
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        linearLayout.measure(0, 0);
        ImageView imageView = this.LLJLIL;
        if (imageView == null) {
            imageView = null;
        }
        LinearLayout linearLayout2 = this.LLJL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        05Ch.LJIIIZ(imageView, (Integer) null, Integer.valueOf((int) (linearLayout2.getMeasuredHeight() - 0.2f)), (Integer) null, (Integer) null, false, 29);
        01Ds.LIZIZ(this, "100001");
        int height = view.getHeight();
        showAtLocation(view, 8388659, i, z ? i2 - height : i2 + height);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(this);
        0CEK.LIZ();
        ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        viewGroup.measure(0, 0);
        ViewGroup viewGroup2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        int measuredWidth = viewGroup2.getMeasuredWidth();
        ViewGroup viewGroup3 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        int measuredHeight = viewGroup3.getMeasuredHeight();
        int iLJIIJ = 060E.LJIIJ(this.LLJJJ);
        ImageView imageView2 = this.LLJLIL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        int measuredWidth2 = imageView2.getMeasuredWidth();
        int measuredWidth3 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        float f = measuredWidth;
        float f2 = f / 2.0f;
        float f3 = measuredWidth3 / 2.0f;
        float f4 = iArr[0] + f3;
        float fLIZJ = 060E.LIZJ(6.0f, this.LLJJJ);
        int i4 = (((Number) 0JnX.LIZ.getValue()).intValue() & 4) == 4 ? 0 : 10;
        if (z2) {
            float f5 = iLJIIJ - fLIZJ;
            if ((measuredWidth / 2) + f4 >= f5) {
                f2 = f - (f5 - f4);
            }
        } else if (f4 - (measuredWidth / 2) <= fLIZJ) {
            f2 = f4 - fLIZJ;
        }
        if (measuredWidth > iLJIIJ) {
            f2 = iArr[0] + f3;
            this.LLJLILLLLZIIL = false;
        }
        float f6 = z ? measuredHeight : 0.0f;
        ImageView imageView3 = this.LLJLIL;
        if (imageView3 == null) {
            imageView3 = null;
        }
        ViewGroup.LayoutParams layoutParams = imageView3.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            if (05Fu.LIZIZ()) {
                marginLayoutParams3.rightMargin = (int) ((f - f2) - (measuredWidth2 / 2));
            } else {
                marginLayoutParams3.leftMargin = (int) (f2 - (measuredWidth2 / 2.0f));
            }
        }
        if (!z) {
            ImageView imageView4 = this.LLJLIL;
            if (imageView4 == null) {
                imageView4 = null;
            }
            00fM.dc(imageView4, 180.0f);
            ImageView imageView5 = this.LLJLIL;
            if (imageView5 == null) {
                imageView5 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = imageView5.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams2.topMargin = 0;
            }
            LinearLayout linearLayout3 = this.LLJL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            ViewGroup.LayoutParams layoutParams3 = linearLayout3.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                Activity activity = this.LLJJJ;
                ImageView imageView6 = this.LLJLIL;
                if (imageView6 == null) {
                    imageView6 = null;
                }
                marginLayoutParams.topMargin = (int) 060E.LIZJ(imageView6.getMeasuredHeight() - 0.2f, activity);
            }
        }
        int iLIZJ = (int) 060E.LIZJ(0.0f, this.LLJJJ);
        update((int) (f4 - f2), z ? ((iArr[1] - measuredHeight) - iLIZJ) - i4 : ((iArr[1] + measuredHeight2) + iLIZJ) - ((int) 060E.LIZJ(15.0f, this.LLJJJ)), measuredWidth, measuredHeight + i4);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("pivotX = ");
        sbLIZ3.append(f2);
        sbLIZ3.append(", pivotY = ");
        sbLIZ3.append(f6);
        06BL.LJI("MusNewNotificationCountView", 02y4.LIZIZ(sbLIZ3));
        ViewGroup viewGroup4 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        viewGroup4.setPivotX(f2);
        ViewGroup viewGroup5 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        viewGroup5.setPivotY(f6);
    }

    public final void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        if (onDismissListener != null) {
            this.LLJZIJLIL.add(onDismissListener);
        }
    }
}
