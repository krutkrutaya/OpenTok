package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0385, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0385 extends AnonymousClass0315 {
    public Drawable.ConstantState LLJJIJIIJIL;
    public Drawable.ConstantState LLJJIJIL;

    public AnonymousClass0385(Context context) {
        super(context);
        init(null, 0);
    }

    public AnonymousClass0385(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init(attributeSet, 0);
    }

    public AnonymousClass0385(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        init(attributeSet, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(boolean z) {
        Drawable background = getBackground();
        if (background != null) {
            if (C684308z9.LJJIFFI && (background instanceof BitmapDrawable) && this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = background.getConstantState();
            }
            background.mutate();
            background.setAutoMirrored(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(boolean z) {
        Drawable drawable = getDrawable();
        if (drawable != null) {
            if (C684308z9.LJJIFFI && (drawable instanceof BitmapDrawable) && this.LLJJIJIL == null) {
                this.LLJJIJIL = drawable.getConstantState();
            }
            drawable.mutate();
            drawable.setAutoMirrored(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void init(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LiveAutoRtlImageView, i, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.LiveAutoRtlImageView_android_src, -1);
        if (resourceId == -1) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.LiveAutoRtlImageView_srcCompat, -1);
        }
        0Ahx r2 = 0Ahw.LIZ;
        LIZLLL(r2.LIZIZ(resourceId, true));
        LIZ(r2.LIZIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.LiveAutoRtlImageView_android_background, -1), true));
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0315
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackground(Drawable drawable) {
        super/*android.widget.ImageView*/.setBackground(drawable);
        LIZ(true);
    }

    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        LIZ(0Ahw.LIZ.LIZIZ(i, true));
    }

    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        LIZLLL(true);
    }

    public void setImageResource(int i) {
        super.setImageResource(i);
        LIZLLL(0Ahw.LIZ.LIZIZ(i, true));
    }
}
