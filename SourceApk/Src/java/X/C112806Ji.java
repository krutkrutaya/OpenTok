package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.06Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C112806Ji {
    public static NavigationScene LIZ(Scene scene) {
        04VF.LIZ();
        while (scene != null) {
            scene = scene.mParentScene;
            if (scene instanceof NavigationScene) {
                return (NavigationScene) scene;
            }
        }
        return null;
    }

    public static NavigationScene LIZIZ(Scene scene) {
        04VF.LIZ();
        NavigationScene navigationSceneLIZ = LIZ(scene);
        if (navigationSceneLIZ != null) {
            return navigationSceneLIZ;
        }
        if (scene.getApplicationContext() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(scene);
            sbLIZ.append(" is not attached to any Scene");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        if (!(scene instanceof NavigationScene)) {
            throw new IllegalStateException("The root of the Scene hierarchy is not NavigationScene");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Scene ");
        sbLIZ2.append(scene);
        sbLIZ2.append(" is root Scene");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }
}
