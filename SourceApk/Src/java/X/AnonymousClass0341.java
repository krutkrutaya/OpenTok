package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0341, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0341 extends C0049030o {
    public C0116033d LL;
    public C0120033h LLJJIJI;
    public String LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public AnonymousClass0341(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            this.LLJJIJIIJIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.AVDmtView_titleText);
            this.LLJJIJIL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.AVDmtView_localSrc);
            this.LLJJJ = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_padding, 0.0f);
            this.LLJJJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isShowTextLanguage, false);
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.LLJJJIL) {
            this.LLJJJJ = 0Jmc.LIZ().LIZ;
        }
        setAvDmtTextView(new C0116033d(context, null, 6));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = (int) 0CE7.LIZIZ(4.0f, context);
        layoutParams.gravity = 16;
        AppCompatTextView avDmtTextView = getAvDmtTextView();
        05CD.LIZJ(avDmtTextView);
        avDmtTextView.setLayoutParams(layoutParams);
        this.LLJJIJI = new C0120033h(context, null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 16;
        if (!this.LLJJJJ) {
            int iLIZIZ = (int) 0CE7.LIZIZ(12.0f, getContext());
            layoutParams2.rightMargin = iLIZIZ;
            layoutParams2.leftMargin = iLIZIZ;
        }
        AppCompatImageView appCompatImageView = this.LLJJIJI;
        appCompatImageView = appCompatImageView == null ? null : appCompatImageView;
        05CD.LIZJ(appCompatImageView);
        appCompatImageView.setLayoutParams(layoutParams2);
        AppCompatImageView appCompatImageView2 = this.LLJJIJI;
        addView(appCompatImageView2 == null ? null : appCompatImageView2);
        addView(getAvDmtTextView());
        int i = this.LLJJJ;
        setPadding(i, i, i, i);
        setGravity(17);
        getAvDmtTextView().setTextSize(13.0f);
        getAvDmtTextView().setMaxLines(1);
        getAvDmtTextView().setEllipsize(TextUtils.TruncateAt.END);
        00fM.b1(getAvDmtTextView(), 8);
        C0120033h c0120033h = this.LLJJIJI;
        (c0120033h == null ? null : c0120033h).setChangeColor(false);
        if (!TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            getAvDmtTextView().setText(this.LLJJIJIIJIL);
        }
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            C0120033h c0120033h2 = this.LLJJIJI;
            (c0120033h2 != null ? c0120033h2 : null).setImageDrawable(drawable);
        }
        if (this.LLJJJJ) {
            00fM.b1(getAvDmtTextView(), 0);
        }
    }

    public final C0116033d getAvDmtTextView() {
        C0116033d c0116033d = this.LL;
        if (c0116033d != null) {
            return c0116033d;
        }
        return null;
    }

    public final void setAvDmtTextView(C0116033d c0116033d) {
        this.LL = c0116033d;
    }

    public final void setChangeColor(boolean z) {
        C0120033h c0120033h = this.LLJJIJI;
        if (c0120033h == null) {
            c0120033h = null;
        }
        c0120033h.setChangeColor(z);
    }

    public final void setImageRes(int i) {
        C0120033h c0120033h = this.LLJJIJI;
        if (c0120033h == null) {
            c0120033h = null;
        }
        c0120033h.setImageDrawable(getContext().getDrawable(i));
    }

    public final void setText(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getAvDmtTextView().setText(str);
    }

    public final void setTextSize(int i) {
        getAvDmtTextView().setTextSize(i);
    }
}
