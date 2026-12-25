package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0N9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N9F extends FrameLayout implements C0N9E {
    public final TuxTextView LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Function1<? super View, Unit> LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;

    public C0N9F(Context context) {
        super(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LL = tuxTextView;
        this.LLJJJIL = true;
        this.LLJJJJ = 1.0f;
        addView((View) tuxTextView, new FrameLayout.LayoutParams(-2, -2, 16));
        00zJ.LJ(this.LL, new C0N9H(this));
    }

    @Override // X.C0N9E
    public final boolean LIZ(int i) {
        if (i <= 0) {
            measure(View.MeasureSpec.makeMeasureSpec(0, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 1073741824));
            return false;
        }
        measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        return getMeasuredWidth() > 0 && getMeasuredHeight() > 0;
    }

    public final void LIZIZ() {
        int i;
        float f = 0.0f;
        if (!this.LLJJJIL || this.LLJJJJ <= 0.0f) {
            i = 8;
        } else {
            i = 0;
            f = this.LLJJJJ;
        }
        05CD.LIZJ(this);
        setAlpha(f);
        if (getVisibility() != i) {
            this.LLJJJJJIL = true;
            try {
                super.setVisibility(i);
            } finally {
                this.LLJJJJJIL = false;
            }
        }
    }

    public final void setRevealAlpha(float f) {
        int i;
        float f2 = 0.0f;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        float f3 = this.LLJJJJ;
        if (f3 == fLJ) {
            if (!this.LLJJJIL || f3 <= 0.0f) {
                i = 8;
            } else {
                i = 0;
                f2 = f3;
            }
            if (getVisibility() == i && getAlpha() == f2) {
                return;
            }
        }
        this.LLJJJJ = fLJ;
        LIZIZ();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJJJJIL) {
            super.setVisibility(i);
        } else {
            this.LLJJJIL = i == 0;
            LIZIZ();
        }
    }
}
