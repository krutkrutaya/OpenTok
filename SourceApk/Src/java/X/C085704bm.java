package X;

import com.bytedance.scene.Scene;
import java.util.WeakHashMap;

/* renamed from: X.04bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C085704bm {
    public static final WeakHashMap<Scene, C091404ch> LIZ = new WeakHashMap<>();

    public static boolean LIZ(Scene scene) {
        C091404ch c091404ch;
        if (scene == null) {
            throw new NullPointerException("Scene can't be null");
        }
        if (!(scene instanceof InterfaceC107504fI)) {
            return false;
        }
        WeakHashMap<Scene, C091404ch> weakHashMap = LIZ;
        return (weakHashMap.size() == 0 || (c091404ch = weakHashMap.get(scene)) == null || c091404ch.LIZ == null) ? false : true;
    }
}
