package X;

import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.0b0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152290b0f {
    public static final C0JP6 LIZ(View view) {
        Scene sceneLIZ = C143810amz.LIZ(view);
        if (sceneLIZ != null) {
            return C132300aUQ.LIZ(sceneLIZ);
        }
        throw new IllegalArgumentException("Scene not found");
    }

    public static final C0JP6 LIZIZ(View view) {
        Scene sceneLIZ = C143810amz.LIZ(view);
        if (sceneLIZ == null) {
            throw new IllegalArgumentException("Scene not found");
        }
        C0JP6 c0jp6LIZ = C132300aUQ.LIZ(sceneLIZ);
        if (c0jp6LIZ != null) {
            return c0jp6LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
