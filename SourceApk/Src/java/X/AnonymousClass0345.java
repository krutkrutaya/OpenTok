package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0345, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0345 extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Queue<Function0<Unit>> LLJJJ;

    public AnonymousClass0345(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AnonymousClass0345(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = C02zF.LIZJ(new 1OiD(this));
        this.LLJJIJI = C02zF.LIZJ(new 1OiC(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 1OiB(this));
        this.LLJJJ = new LinkedList();
    }

    private final TextView getSubTitleView() {
        return (TextView) this.LLJJIJI.getValue();
    }

    private final TextView getTitleView() {
        return (TextView) this.LL.getValue();
    }

    public int LIZ() {
        return 2131562898;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        0Es2 r2;
        C129800n0t c129800n0t;
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (0D4b.LIZ() && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && numValueOf.intValue() != 0 && numValueOf.intValue() != 2) {
            if (numValueOf.intValue() != 1) {
                numValueOf.intValue();
                return zDispatchTouchEvent;
            }
            Object tag = getTag(2131363361);
            0EAX r3 = tag instanceof 0EAX ? (0EAX) tag : null;
            Object tag2 = getTag(2131363376);
            if ((tag2 instanceof 0Es5) && (r2 = (0Es2) tag2) != null && (c129800n0t = (C129800n0t) 0Iu6.LIZ("event_enter_detail")) != null) {
                c129800n0t.LIZJ = "click_list";
                if (r3 != null) {
                    r3.VU(c129800n0t, r2);
                }
            }
        }
        return zDispatchTouchEvent;
    }

    public final boolean getAttached() {
        return this.LLJJIJIL;
    }

    public final SmartImageView getIconView() {
        return (SmartImageView) this.LLJJIJIIJIL.getValue();
    }

    public final Queue<Function0<Unit>> getPendingSetting() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJIL = true;
        00fM.xe(LIZ(), 00fM.gf(getContext()), this, true);
        while (((LinkedList) this.LLJJJ).peek() != null) {
            ((Function0) ((LinkedList) this.LLJJJ).poll()).invoke();
        }
        CharSequence text = getSubTitleView().getText();
        if (text == null || text.length() == 0) {
            00fM.LJLZ(8, getSubTitleView());
            TextView titleView = getTitleView();
            00DJ layoutParams = titleView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r0 = layoutParams;
            r0.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) r0).topMargin = 0;
            00fM.U5(titleView, r0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJIJIL = false;
        super.onDetachedFromWindow();
    }

    public final void setAttached(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setIcon(UrlModel urlModel) {
        float fLIZJ;
        if (urlModel == null) {
            return;
        }
        if (!this.LLJJIJIL) {
            ((LinkedList) this.LLJJJ).offer(new 1Ohx(this, urlModel));
            return;
        }
        float fLIZJ2 = 060E.LIZJ(64.0f, getContext());
        int width = urlModel.getWidth();
        int height = urlModel.getHeight();
        if (width <= 0 || height <= 0) {
            fLIZJ = fLIZJ2;
        } else {
            fLIZJ = 060E.LIZJ((height * 64) / width, getContext());
        }
        ViewGroup.LayoutParams layoutParams = getIconView().getLayoutParams();
        layoutParams.width = (int) fLIZJ2;
        layoutParams.height = (int) fLIZJ;
        00fM.J6(getIconView(), layoutParams);
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(urlModel));
        anonymousClass0961LJII.LJIL = Bitmap.Config.ARGB_8888;
        anonymousClass0961LJII.LJJIFFI(getIconView());
        00fM.c3(anonymousClass0961LJII);
    }

    public final void setIconBackground(Drawable drawable) {
        if (this.LLJJIJIL) {
            getIconView().setBackground(drawable);
            return;
        }
        ((LinkedList) this.LLJJJ).offer(new 0dqh(this, drawable));
    }

    public final void setIconDrawable(Drawable drawable) {
        if (this.LLJJIJIL) {
            getIconView().setImageDrawable(drawable);
            return;
        }
        ((LinkedList) this.LLJJJ).offer(new 0dqi(this, drawable));
    }

    public final void setIconRes(int i) {
        if (this.LLJJIJIL) {
            getIconView().setImageResource(i);
            return;
        }
        ((LinkedList) this.LLJJJ).offer(new 0dqj(this, i));
    }

    public final void setSubTitle(String str) {
        if (this.LLJJIJIL) {
            getSubTitleView().setText(str);
            return;
        }
        ((LinkedList) this.LLJJJ).offer(new 1Ohs(this, str));
    }

    public final void setTitle(String str) {
        if (this.LLJJIJIL) {
            getTitleView().setText(str);
            return;
        }
        ((LinkedList) this.LLJJJ).offer(new 0OUr(this, str));
    }
}
