package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032C extends FrameLayout {
    public final C038H LL;
    public final TextView LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C032C(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LoadingButton);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.LoadingButton_loadingColor, -1);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LoadingButton_loadingViewSize, C2659042y.LIZ(20.0d));
        float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LoadingButton_loadingLineSize, C2659042y.LIZ(3.0d));
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.LoadingButton_android_textColor, -16777216);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LoadingButton_android_text);
        this.LLJJIJIIJIL = strCe == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCe;
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.LoadingButton_android_background);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LoadingButton_android_textSize, -1);
        typedArrayObtainStyledAttributes.recycle();
        00fM.LJLJLJ(context, 2131559018, this);
        if (drawable != null) {
            setBackground(drawable);
        }
        C038H c038h = (C038H) findViewById(2131381308);
        this.LL = c038h;
        TextView textView = (TextView) findViewById(2131381309);
        this.LLJJIJI = textView;
        textView.setText(this.LLJJIJIIJIL);
        textView.setTextColor(color2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c038h.getLayoutParams();
        layoutParams.height = dimensionPixelSize;
        layoutParams.width = dimensionPixelSize;
        C038H c038h2 = this.LL;
        05CD.LIZJ(c038h2);
        c038h2.setLayoutParams(layoutParams);
        c038h.setLoadingColor(color);
        c038h.setLineWidth(dimensionPixelSize2);
        if (dimensionPixelSize3 != -1) {
            textView.setTextSize(0, dimensionPixelSize3);
        }
        setEnabled(false);
        0Ck1.LIZIZ(this);
    }

    public final void LIZ(boolean z) {
        this.LLJJIJIL = false;
        setEnabled(z);
        if (this.LL.getVisibility() != 8) {
            00fM.s1(this.LL, 8);
        }
        this.LL.LIZJ();
        setText(this.LLJJIJIIJIL);
    }

    public final void LIZIZ(boolean z) {
        this.LLJJIJIL = z;
        setEnabled(!z);
        if (this.LL.getVisibility() != 0) {
            00fM.s1(this.LL, 0);
        }
        this.LL.LIZIZ();
        setText(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final boolean getDisableWhileLoading() {
        return this.LLJJIJIL;
    }

    public final void setButtonText(String str) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJI.setText(str);
    }

    public final void setDisableWhileLoading(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.LLJJIJI.setEnabled(z);
        if (this.LLJJIJI.isEnabled() || this.LLJJIJIL) {
            this.LLJJIJI.setTextColor(05o5.LIZ(2131099781, getContext()));
            this.LLJJIJI.setBackground(getContext().getDrawable(2130969583));
        } else {
            this.LLJJIJI.setTextColor(05o5.LIZ(2131100671, getContext()));
            this.LLJJIJI.setBackground(getContext().getDrawable(2130969582));
        }
    }

    public final void setText(String str) {
        this.LLJJIJI.setText(str);
    }
}
