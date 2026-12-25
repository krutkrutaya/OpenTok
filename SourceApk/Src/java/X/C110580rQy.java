package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0rQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110580rQy {
    public static final void LIZ(Map map) {
        String strLJJLJLI;
        String resourceId;
        HashMap map2 = (HashMap) map;
        map2.put("enhance_level", String.valueOf(0BDy.LIZLLL().LJI));
        if (0BDy.LIZLLL().LJII != null) {
            strLJJLJLI = 0BDy.LIZLLL().LJII.LJJLJLI();
            resourceId = 0BDy.LIZLLL().LJII.getResourceId();
        } else {
            strLJJLJLI = "";
            resourceId = "";
        }
        map2.put("sticker_id", strLJJLJLI);
        map2.put("sticker_resource_id", resourceId);
    }

    public static final void LIZIZ(Map map) {
        ((HashMap) map).put("is_muted", ((MultiGuestDataHolder) 0TOs.LIZ()).LJIIIZ ? "0" : "1");
    }

    public static final void LIZJ(Map map) {
        String resourceId;
        String string;
        LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
        String str = "0";
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = "0";
        }
        HashMap map2 = (HashMap) map;
        map2.put("sticker_resource_id", resourceId);
        LiveEffect liveEffect2 = 0BDy.LIZLLL().LJII;
        if (liveEffect2 != null && (string = Long.valueOf(liveEffect2.getEffectId()).toString()) != null) {
            str = string;
        }
        map2.put("sticker_id", str);
    }
}
