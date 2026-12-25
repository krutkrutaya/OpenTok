package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.TypedValue;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0RrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167530RrT extends 0P1G implements 037z {
    public float LL = 1.0f;
    public float LLJJIJI = 1.0f;
    public float LLJJIJIIJIL = 1.0f;
    public final 0Ofv LLJJIJIL;

    public C167530RrT(0Ofv r2) {
        this.LLJJIJIL = r2;
    }

    public final int[] LIZLLL() {
        return R.styleable.StateAlphaStyleableHelper;
    }

    public final void LJ(Context context, TypedArray typedArray) {
        int indexCount = typedArray.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArray.getIndex(i);
            if (index == R.styleable.StateAlphaStyleableHelper_pressedAlpha) {
                TypedValue typedValue = new TypedValue();
                typedArray.getValue(R.styleable.StateAlphaStyleableHelper_pressedAlpha, typedValue);
                this.LL = typedValue.getFloat();
            } else if (index == R.styleable.StateAlphaStyleableHelper_disabledAlpha) {
                TypedValue typedValue2 = new TypedValue();
                typedArray.getValue(R.styleable.StateAlphaStyleableHelper_disabledAlpha, typedValue2);
                this.LLJJIJI = typedValue2.getFloat();
            } else if (index == R.styleable.StateAlphaStyleableHelper_alpha) {
                TypedValue typedValue3 = new TypedValue();
                typedArray.getValue(R.styleable.StateAlphaStyleableHelper_alpha, typedValue3);
                this.LLJJIJIIJIL = typedValue3.getFloat();
            }
        }
        this.LLJJIJIL.invalidate();
    }

    public final boolean LJFF(Canvas canvas) {
        float f;
        float f2;
        if (!this.LLJJIJIL.isEnabled()) {
            f = 255;
            f2 = this.LLJJIJI;
        } else if (this.LLJJIJIL.LIZ()) {
            f = 255;
            f2 = this.LL;
        } else {
            f = 255;
            f2 = this.LLJJIJIIJIL;
        }
        int i = (int) (f * f2);
        if (i >= 255) {
            return false;
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, this.LLJJIJIL.getWidth(), this.LLJJIJIL.getHeight(), i, 31);
        return true;
    }
}
