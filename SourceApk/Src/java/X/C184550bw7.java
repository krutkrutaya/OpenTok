package X;

import android.graphics.RectF;
import android.view.View;

/* renamed from: X.0bw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184550bw7 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(RectF rectF) {
        return rectF.width() > 1.0f && rectF.height() > 1.0f;
    }

    public static boolean LIZIZ(View view) {
        return view.isAttachedToWindow() && view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0;
    }
}
