package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownShowScreenShotSetting;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S1000000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* renamed from: X.0sQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132120sQa {
    public static final boolean LIZ = MultiGuestGuestShowdownShowScreenShotSetting.INSTANCE.getValue();
    public static final String LIZIZ;
    public static final Pair<Integer, Integer> LIZJ;
    public static final String LIZLLL;
    public static final C132240sQm LJ;
    public static final C132240sQm LJFF;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        EnumC132180sQg enumC132180sQg = EnumC132180sQg.LOTTIE;
        sbLIZ.append(enumC132180sQg);
        sbLIZ.append("_winner_avatar");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(EnumC132180sQg.LABEL);
        sbLIZ2.append("_guest_showdown_board");
        LIZIZ = 02y4.LIZIZ(sbLIZ2);
        LIZJ = new Pair<>(292, 117);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(enumC132180sQg);
        sbLIZ3.append("_timeup");
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
        LJ = new C132240sQm(strLIZIZ, "multi_guest_guest_showdown_champion_winner_avatar_0421.zip", (Pair<Integer, Integer>) new Pair(576, 576), (Pair<Integer, Integer>) new Pair(176, 176), (List<String>) Collections.singletonList("avatar_0.png"), new C0sR0(-1, new Pair(Float.valueOf(0.6818182f), Float.valueOf(1.0f))), new C0sRX(EnumC132470sRj.GECKO, 0Jlh.LJIIJJI("tiktok_live_interaction_guest_showdown", "guest_showdown_champion_state_winner_avatar.png"), new Pair(576, 576), new Pair(176, 176)));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(enumC132180sQg);
        sbLIZ4.append("_loser_avatar_star");
        LJFF = new C132240sQm(02y4.LIZIZ(sbLIZ4), "guest_showdown_champion_loser_avatar_star.zip", new Pair(320, 140), new Pair(108, 108), Collections.singletonList("avatar_3.png"), C132370sQz.LIZ(), 64);
    }

    public static String LIZ(String str) {
        return 0Jlh.LJIIJJI("tiktok_live_interaction_guest_showdown", str);
    }

    public static C0sR1 LIZIZ(C132240sQm c132240sQm, ImageModel imageModel) {
        String uri;
        if (imageModel != null && (uri = imageModel.getUri()) != null && !0PfX.LIZ.LIZJ(uri)) {
            0PfX.LJFF(imageModel, uri, 192.0f, false, 050n.LJJ(), new AwS101S1000000_24_I1(uri, 10));
        }
        return new C0sR1("tiktok_live_interaction_guest_showdown", c132240sQm.LIZIZ, (Function2) new AwS425S0200000_24_I1(c132240sQm, imageModel, 48), (Map) null, c132240sQm.LJFF, 0L, false, c132240sQm.LJI, (List) c132240sQm.LJ, (Map) null, 1256);
    }
}
