package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.033h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0120033h extends AppCompatImageView {
    public int LL;
    public boolean LLJJIJI;

    public C0120033h(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0120033h(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_oldPanel, false);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isChangeColor, true);
            this.LL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isSelected, true) ? 1T7B.LIZIZ : (1T7B.LIZIZ & 16777215) | IntCompanionObject.MIN_VALUE;
        }
        if (this.LLJJIJI) {
            Context context2 = 1T7B.LIZ;
            setImageDrawable(1T7B.LJ(getDrawable(), this.LL));
        }
    }

    public /* synthetic */ C0120033h(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setChangeColor(boolean z) {
        this.LLJJIJI = z;
    }

    public void setImageDrawable(Drawable drawable) {
        if (this.LLJJIJI) {
            Context context = 1T7B.LIZ;
            drawable = 1T7B.LJ(drawable, this.LL);
        }
        super.setImageDrawable(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSelected(boolean z) {
        int i;
        super/*android.widget.ImageView*/.setSelected(z);
        if (z) {
            i = 1T7B.LIZIZ;
        } else {
            Context context = 1T7B.LIZ;
            i = (1T7B.LIZIZ & 16777215) | IntCompanionObject.MIN_VALUE;
        }
        this.LL = i;
        setImageDrawable(getDrawable());
    }
}
