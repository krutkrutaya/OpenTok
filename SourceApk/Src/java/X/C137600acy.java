package X;

import android.view.View;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0acy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137600acy {
    public static final View LIZ(C04FI c04fi, int i, Scene scene) {
        View viewLIZIZ = c04fi.getInflater().LIZIZ(i);
        if (!Intrinsics.LJI(viewLIZIZ.getContext(), scene.requireSceneContext())) {
            scene.setTheme(0);
        }
        return viewLIZIZ;
    }
}
