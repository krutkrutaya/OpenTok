package X;

import com.ss.android.ugc.aweme.feed.controller.experiment.MobRefactorSupportScene;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.05H0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05H0 {
    public final C05H3 LIZ = new LinkedHashMap<String, List<Long>>() { // from class: X.05H3
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, List<Long>> entry) {
            return size() > 50;
        }
    };
    public long LIZIZ = -1;
    public Map<String, Long> LIZJ = new HashMap();
    public 0RJK LIZLLL;

    public static boolean LIZ(String str) {
        List<String> list;
        List<String> list2;
        02zH r1 = C289405Kp.LIZ;
        MobRefactorSupportScene mobRefactorSupportScene = (MobRefactorSupportScene) r1.getValue();
        if (mobRefactorSupportScene == null || (list = mobRefactorSupportScene.videoPlayTimeScene) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.contains(str)) {
            return true;
        }
        MobRefactorSupportScene mobRefactorSupportScene2 = (MobRefactorSupportScene) r1.getValue();
        if (mobRefactorSupportScene2 == null || (list2 = mobRefactorSupportScene2.videoPlayTimeScene) == null) {
            list2 = 03FD.INSTANCE;
        }
        return list2.contains("all_scene");
    }
}
