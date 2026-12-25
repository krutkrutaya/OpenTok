package X;

import com.ss.android.ugc.aweme.node.InboxPageNode;
import com.ss.android.ugc.aweme.node.MainPageNode;
import com.ss.android.ugc.aweme.node.MyProfilePageNode;
import com.ss.android.ugc.aweme.node.ProfileGroupPageNode;
import com.ss.android.ugc.aweme.node.ProfilePageNode;
import com.ss.android.ugc.aweme.node.SeriesDiscoverTabPageNode;

/* renamed from: X.0CE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CE6 {
    public static 055F LIZ;
    public static 055F LIZIZ;

    public static 055F LIZ(C02LM c02lm, String str) {
        switch (str.hashCode()) {
            case -1382453013:
                if (str.equals("NOTIFICATION")) {
                    return new InboxPageNode();
                }
                return null;
            case 2614219:
                if (str.equals("USER")) {
                    return new MyProfilePageNode();
                }
                return null;
            case 185242617:
                if (str.equals("page_profile")) {
                    return 04ae.LJJIFFI() ? new ProfileGroupPageNode(c02lm) : new ProfilePageNode();
                }
                return null;
            case 877821105:
                if (str.equals("SERIES_DISCOVER")) {
                    return new SeriesDiscoverTabPageNode();
                }
                return null;
            case 883457358:
                if (str.equals("page_feed")) {
                    return new MainPageNode(c02lm);
                }
                return null;
            default:
                return null;
        }
    }
}
