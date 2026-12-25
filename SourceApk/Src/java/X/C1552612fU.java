package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioUseFriendsIDExpConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.12fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1552612fU {
    public static final Map<Integer, Integer> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(1, 3), new Pair(2, 7)});
    public static final int LIZIZ = MixStudioSettings.INSTANCE.typingIconEntranceCount();
    public static final Map<String, 03gf<Boolean>> LIZJ = new LinkedHashMap();

    public static boolean LIZ() {
        int i = LIZIZ().getInt("generate_mix_sticker_without_social_avatar", 0);
        m mVarLJIIIZ = m.LJIIIZ();
        MixStudioUseFriendsIDExpConfig mixStudioUseFriendsIDExpConfig = C1552712fV.LIZ;
        MixStudioUseFriendsIDExpConfig mixStudioUseFriendsIDExpConfig2 = (MixStudioUseFriendsIDExpConfig) mVarLJIIIZ.LJIJI(MixStudioUseFriendsIDExpConfig.class, mixStudioUseFriendsIDExpConfig, "mix_studio_use_friends_id", true);
        if (mixStudioUseFriendsIDExpConfig2 != null) {
            mixStudioUseFriendsIDExpConfig = mixStudioUseFriendsIDExpConfig2;
        }
        return i >= mixStudioUseFriendsIDExpConfig.generateMixStickerWithoutSALimit;
    }

    public static Keva LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("imagine_studio_keva_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
    }

    public static 03gf LIZJ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZJ;
        Object objLIZ = linkedHashMap.get(str);
        if (objLIZ == null) {
            Keva kevaLIZIZ = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker_panel_entrance_clicked_");
            sbLIZ.append(str);
            objLIZ = 03gi.LIZ(Boolean.valueOf(!((Boolean) 06T8.LIZ(kevaLIZIZ, Boolean.FALSE, 02y4.LIZIZ(sbLIZ))).booleanValue()));
            linkedHashMap.put(str, objLIZ);
        }
        return (03gf) objLIZ;
    }
}
