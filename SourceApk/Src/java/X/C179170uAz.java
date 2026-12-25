package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179170uAz {
    public static final Map<String, Long> LIZ = new LinkedHashMap();

    public static void LIZ(ShortVideoContext shortVideoContext, Effect effect) {
        if (shortVideoContext == null) {
            return;
        }
        063X r5 = new 063X();
        String str = shortVideoContext.shootWay;
        063z r6 = 063x.LIZ;
        r5.LJI("shoot_way", str, r6);
        r5.LJI("creation_id", shortVideoContext.LJI(), r6);
        r5.LJI("enter_from", "video_shoot_page", r6);
        r5.LJI("from_group_id", 09eV.LJIIIIZZ(), r6);
        r5.LJI("icon_type", effect != null ? "prop" : "non-prop", r6);
        Long l = (Long) ((LinkedHashMap) LIZ).get(shortVideoContext.LJI());
        r5.LIZLLL(l != null ? System.currentTimeMillis() - l.longValue() : 0L, "icon_loading_duration");
        r5.LJI("shoot_tab_name", shortVideoContext.LJIL(), r6);
        if (effect != null) {
            r5.LJIIIIZZ(0gF0.LIZ(effect));
            r5.LJFF("prop_id", effect.getEffectId());
            r5.LJFF("resource_id", effect.getResourceId());
        }
        047M.LJIIZILJ("prop_entrance_show", r5.LIZ);
    }
}
