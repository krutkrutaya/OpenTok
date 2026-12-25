package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;

/* renamed from: X.0B5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5U {
    public static final /* synthetic */ int LIZ = 0;

    public static SeriesCategory LIZ(String str) {
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2032180703) {
            if (str.equals("DEFAULT")) {
                return SeriesCategory.DEFAULT;
            }
            return null;
        }
        if (iHashCode == 601760863) {
            if (str.equals("MINI_DRAMA")) {
                return SeriesCategory.MINI_DRAMA;
            }
            return null;
        }
        if (iHashCode == 48) {
            if (str.equals("0")) {
                return SeriesCategory.DEFAULT;
            }
            return null;
        }
        if (iHashCode == 49 && str.equals("1")) {
            return SeriesCategory.MINI_DRAMA;
        }
        return null;
    }

    public static boolean LIZIZ(Long l) {
        return l != null && l.longValue() == ((long) SeriesCategory.MINI_DRAMA.ordinal());
    }
}
