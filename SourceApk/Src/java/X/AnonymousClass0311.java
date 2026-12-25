package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0311, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0311 extends 01VA {
    public AnonymousClass0311(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public AnonymousClass0311(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxEditText, i, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxEditText_tux_font, 0);
        typedArrayObtainStyledAttributes.recycle();
        setTuxFont(i2);
    }

    public /* synthetic */ AnonymousClass0311(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100514 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchWindowFocusChanged(boolean z) {
        if (Build.VERSION.SDK_INT < 28) {
            super/*android.widget.EditText*/.dispatchWindowFocusChanged(z);
        } else {
            try {
                super/*android.widget.EditText*/.dispatchWindowFocusChanged(z);
            } catch (SecurityException unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onFocusChanged(boolean z, int i, Rect rect) {
        if (Build.VERSION.SDK_INT < 28) {
            super/*android.widget.EditText*/.onFocusChanged(z, i, rect);
        } else {
            try {
                super/*android.widget.EditText*/.onFocusChanged(z, i, rect);
            } catch (SecurityException unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTuxFont(int i) {
        Integer numLIZ = 04Ct.LIZ(2131099761, getContext());
        05RJ r1 = 04Hx.LIZJ(i, true, numLIZ == null || numLIZ.intValue() != 0);
        setTextSize(1, r1.LIZ);
        setTypeface(r1.LIZJ);
    }
}
