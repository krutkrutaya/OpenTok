package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0323, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0323 extends AppCompatTextView {
    public AnonymousClass0323() {
        throw null;
    }

    public AnonymousClass0323(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        04R5.LIZ(1TEn.MEDIUM.getFONT_NAME());
        LJJJJJ(context, attributeSet);
    }

    public AnonymousClass0323(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        04R5.LIZ(1TEn.MEDIUM.getFONT_NAME());
        LJJJJJ(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ(Context context, AttributeSet attributeSet) {
        0xoC.LIZ(this, attributeSet, false);
        GradientDrawable gradientDrawableLIZIZ = 0xoC.LIZIZ(context, attributeSet, false);
        if (gradientDrawableLIZIZ != null) {
            setBackground(gradientDrawableLIZIZ);
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_enable_text_color, true);
            ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.ToolsStyleView_ts_text_color);
            typedArrayObtainStyledAttributes.recycle();
            if (!z) {
                return;
            }
            if (colorStateList != null) {
                setTextColor(colorStateList);
                return;
            }
        }
        setTextColor(context.getResources().getColor(2131231625));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        try {
            return super/*android.widget.TextView*/.createAccessibilityNodeInfo();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        try {
            super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        } catch (NullPointerException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performLongClick() {
        try {
            return super/*android.widget.TextView*/.performLongClick();
        } catch (Exception unused) {
            getText();
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super/*android.widget.TextView*/.toString());
        sbLIZ.append(", text: ");
        sbLIZ.append((Object) getText());
        return 02y4.LIZIZ(sbLIZ);
    }
}
