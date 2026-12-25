package X;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* renamed from: X.0GTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10720GTf {
    public static boolean LIZIZ;
    public static final HashMap<Integer, String> LIZ = new HashMap<>();
    public static final Map<String, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("singular", 07So.LIZJ(2131755061, 1)), new Pair("plural", 07So.LIZJ(2131755061, 2))});

    public static void LIZ(032r r1) {
        if (r1 == null) {
            return;
        }
        LIZIZ(r1, new 0RQz(r1));
    }

    public static void LIZIZ(View view, Function0 function0) {
        if (view == null) {
            return;
        }
        Context context = view.getContext();
        int i = 05rm.LJIIZILJ;
        05sW r1 = new 05sW();
        r1.LIZIZ = 05sX.BUTTON;
        r1.LIZJ = null;
        r1.LJIIJ = new 0RR1(context, function0);
        q0.LJIJ(view, r1.LIZ());
    }

    public static CharSequence LIZJ(Aweme aweme, boolean z) {
        VideoTag videoTag;
        String title;
        User author;
        String roomTitle;
        ArrayList arrayList = new ArrayList();
        User author2 = aweme.getAuthor();
        String nickname = null;
        if (03LC.LJIJI(author2)) {
            if (author2 != null) {
                nickname = author2.getUniqueId();
            }
        } else if (author2 != null) {
            nickname = author2.getNickname();
        }
        if (nickname != null && nickname.length() != 0) {
            arrayList.add(00fM.k4(z ? LIZLLL(2131823641) : LIZLLL(2131823642), Arrays.copyOf(new Object[]{nickname}, 1)));
        }
        String desc = aweme.getDesc();
        if (desc != null && desc.length() != 0) {
            arrayList.add(desc);
        }
        if (z && (author = aweme.getAuthor()) != null && (roomTitle = author.getRoomTitle()) != null && roomTitle.length() != 0) {
            arrayList.add(roomTitle);
        }
        if (!0RAx.LIZ()) {
            AwemeStatistics statistics = aweme.getStatistics();
            if (statistics != null) {
                long diggCount = statistics.getDiggCount();
                String string = 0RVw.LIZ(diggCount).toString();
                String str = ((int) diggCount) <= 1 ? LIZJ.get("singular") : LIZJ.get("plural");
                if (str == null) {
                    str = "";
                }
                arrayList.add(00fM.k4(str, Arrays.copyOf(new Object[]{string}, 1)));
            }
            if (z) {
                String strLIZ = 1AwQ.LIZ(aweme);
                if (strLIZ.length() > 0) {
                    arrayList.add(00fM.k4(LIZLLL(2131823643), Arrays.copyOf(new Object[]{strLIZ}, 1)));
                }
            }
        }
        Video video = aweme.getVideo();
        if (video != null && (videoTag = video.getVideoTag()) != null && (title = videoTag.getTitle()) != null && title.length() != 0) {
            arrayList.add(title);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", "", (CharSequence) null, 0, (CharSequence) null, (Function1) null, 60);
    }

    public static String LIZLLL(int i) {
        HashMap<Integer, String> map = LIZ;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public static void LJ(View view, Aweme aweme, 0RMx r5, Function0 function0) {
        if (aweme == null) {
            return;
        }
        CharSequence charSequenceLIZJ = LIZJ(aweme, false);
        if (view != null) {
            q0.LJIJ(view, new C0GU2(charSequenceLIZJ, r5, null, function0));
        }
    }

    public static void LJFF(035d r3, Aweme aweme, 1BQc r5, Function0 function0) {
        if (aweme == null) {
            return;
        }
        CharSequence charSequenceLIZJ = LIZJ(aweme, true);
        if (r3 != null) {
            q0.LJIJ(r3, new C0GU2(charSequenceLIZJ, null, r5, function0));
        }
    }

    public static final boolean LJI() {
        AccessibilityManager accessibilityManager;
        Object objB2 = 00fM.B2(030C.LIZ(), "accessibility");
        return (objB2 instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) objB2) != null && accessibilityManager.isTouchExplorationEnabled();
    }

    public static void LJII(int i, String str) {
        if (LJI()) {
            String str2 = i == 0 ? "on" : "off";
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("status_to", str2, r1);
            r2.LJI("video_id", str, r1);
            047M.LJIIZILJ("tap_video_unmute_button", r2.LIZ);
        }
    }

    public static void LJIIIIZZ(String str) {
        063X r2 = new 063X();
        r2.LJI("video_id", str, 063x.LIZ);
        047M.LJIIZILJ("view_video_unmute_button", r2.LIZ);
    }
}
