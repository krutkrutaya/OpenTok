package X;

import com.ss.android.ugc.feed.platform.ab.FeedComponentComplexityExpConfig;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C113303cc {
    public static final FeedComponentComplexityExpConfig LIZ;
    public static final Set<String> LIZIZ;
    public static final C02zH LIZJ;

    static {
        Boolean bool = Boolean.FALSE;
        LIZ = new FeedComponentComplexityExpConfig(bool, 02y8.LJ(new Pair("bottom_banner", bool)), null, null);
        LIZIZ = C237203wb.LJIIIIZZ("For You");
        LIZJ = C02zF.LIZJ(new C114103ck());
    }

    public static boolean LIZ(String str) {
        List<String> list;
        C02zH c02zH = LIZJ;
        FeedComponentComplexityExpConfig feedComponentComplexityExpConfig = (FeedComponentComplexityExpConfig) c02zH.getValue();
        if (feedComponentComplexityExpConfig == null || !Intrinsics.LJI(feedComponentComplexityExpConfig.useNewTrigger, Boolean.TRUE) || str == null || str.length() == 0) {
            return false;
        }
        FeedComponentComplexityExpConfig feedComponentComplexityExpConfig2 = (FeedComponentComplexityExpConfig) c02zH.getValue();
        return !(feedComponentComplexityExpConfig2 == null || (list = feedComponentComplexityExpConfig2.enabledScene) == null || !list.contains(str)) || LIZIZ.contains(str);
    }
}
