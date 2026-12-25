package X;

import com.bytedance.scene.Scene;
import java.lang.ref.WeakReference;

/* renamed from: X.0N1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC27650N1h implements 0Bo8 {
    public final WeakReference<Scene> callerSceneRef;

    public AbstractC27650N1h(Scene scene) {
        this.callerSceneRef = new WeakReference<>(scene);
    }

    public final WeakReference<Scene> getCallerSceneRef$scene_navigation_release() {
        return this.callerSceneRef;
    }

    public final void onCallerSceneUnavailable(Scene scene) {
    }
}
