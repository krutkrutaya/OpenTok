package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Space;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0QPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128560QPu extends ScrollView implements 030V {
    public 0Owg LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TextView LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public View.OnClickListener LLJJJJLIIL;
    public int LLJJL;

    public C128560QPu(Context context) {
        super(context, null, 0);
        LIZIZ();
        Resources resources = getContext().getResources();
        this.LLJJJIL = resources.getDimensionPixelSize(2131296863);
        this.LLJJJJ = resources.getDimensionPixelSize(2131296864);
    }

    public final void LIZ(int i) {
        if (this.LLJJL != i) {
            this.LLJJL = i;
            LJ();
        }
    }

    public final void LIZIZ() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            if (i >= 0) {
                this.LLJJIJI = i;
            } else if (i == -2) {
                throw new IllegalArgumentException("DmtDefaultView doesn't support layout_height set to WRAP_CONTENT!");
            }
        }
    }

    public final void LIZJ() {
        int i;
        LIZIZ();
        if (this.LL == null || (i = this.LLJJIJI) < this.LLJJJIL) {
            return;
        }
        ((LinearLayout.LayoutParams) this.LLJJJ.getLayoutParams()).topMargin = (int) ((i * 0.3f) + 0.5f);
        this.LLJJJ.requestLayout();
    }

    public final void LIZLLL() throws Resources.NotFoundException {
        LIZIZ();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        setScrollY(0);
        if (this.LL == null || this.LLJJIJI < this.LLJJJIL) {
            return;
        }
        C128000fM.xe(2131563185, C128000fM.gf(getContext()), this, true);
        this.LLJJIJIL = (LinearLayout) findViewById(2131379445);
        TextView textView = (TextView) findViewById(2131398905);
        this.LLJJJ = textView;
        textView.setText(this.LL.LIZ);
        this.LLJJIJIL.addView(new Space(getContext()), new LinearLayout.LayoutParams(-1, this.LLJJJJ));
        View.OnClickListener onClickListener = this.LLJJJJLIIL;
        if (onClickListener != null) {
            C128000fM.U7(this.LLJJIJIL, onClickListener);
        }
        this.LLJJJJJIL = true;
        LJ();
        if (getLayoutDirection() == 1) {
            setLayoutDirection(0);
            this.LLJJIJIL.setLayoutDirection(1);
        }
        LIZJ();
    }

    public final void LJ() {
        if (this.LLJJIJIL == null || this.LL == null) {
            return;
        }
        Resources resources = getResources();
        TextView textView = this.LLJJJ;
        if (textView != null) {
            textView.setTextColor(this.LLJJL == 0 ? resources.getColor(2131230812) : resources.getColor(2131230750));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws Resources.NotFoundException {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI == i2 && this.LLJJIJIIJIL == i) {
            return;
        }
        this.LLJJIJIIJIL = i;
        this.LLJJIJI = i2;
        if (this.LLJJIJIL != null) {
            HandlerHook.viewPost(this.LLJJIJIL, new 0V5P(this));
        } else if (this.LL != null) {
            if (this.LLJJJJJIL) {
                LIZJ();
            } else {
                LIZLLL();
            }
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJLIIL = onClickListener;
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            C128000fM.U7(linearLayout, onClickListener);
        }
    }

    public void setStatus(0Owg r3) {
        if (r3 == null) {
            return;
        }
        this.LL = r3;
        if (TextUtils.isEmpty(r3.LIZ)) {
            throw new IllegalArgumentException("desc text should not be empty String!");
        }
        this.LLJJJJJIL = false;
        if (this.LLJJIJI > 0) {
            LIZLLL();
        }
    }
}
