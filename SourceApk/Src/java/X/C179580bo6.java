package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0bo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179580bo6 {
    public static final float LIZ(View view) {
        if (view == null || view.getVisibility() != 0 || view.getParent() == null || !view.isShown()) {
            return 0.0f;
        }
        float height = view.getHeight() * view.getWidth();
        if (height <= 0.0f) {
            return 0.0f;
        }
        if (view.getGlobalVisibleRect(new Rect())) {
            return Math.abs(r2.height() * r2.width()) / height;
        }
        return 0.0f;
    }
}
