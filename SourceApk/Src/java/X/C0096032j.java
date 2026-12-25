package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.032j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0096032j extends AppCompatTextView {
    /* JADX WARN: Multi-variable type inference failed */
    public C0096032j(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setTypeface(05JM.LIZ(400, 17.0f, 0.0f, Float.valueOf(16.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0096032j(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setTypeface(05JM.LIZ(400, 17.0f, 0.0f, Float.valueOf(16.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AccessibilityNodeInfo createAccessibilityNodeInfo() {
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
