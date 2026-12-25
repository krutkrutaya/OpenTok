package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aSD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130930aSD {
    public static final boolean LIZ(Scene scene, NavigationScene navigationScene) {
        Iterator<Scene> it2 = navigationScene.getSceneList().iterator();
        while (it2.hasNext()) {
            Scene next = it2.next();
            if (Intrinsics.LJI(next, scene)) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(NavigationScene navigationScene, Class<? extends Scene> cls) {
        Iterator<Scene> it2 = navigationScene.getSceneList().iterator();
        while (it2.hasNext()) {
            Scene next = it2.next();
            if (Intrinsics.LJI(next.getClass(), cls)) {
                return next != null;
            }
        }
        return false;
    }
}
