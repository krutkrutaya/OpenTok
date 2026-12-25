package X;

import java.util.Set;

/* renamed from: X.0Rwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170830Rwn {
    public static final 02zH LIZ = 02zF.LIZJ(new C170850Rwp());
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"RefactorTTReviewCell", "RefactorTabelogReviewCell", "RefactorTripAdvisorReviewCell"});

    public static boolean LIZ() {
        return ((Number) LIZ.getValue()).intValue() >= 1;
    }

    public static boolean LIZIZ(Class cls) {
        return LIZ() && LIZIZ.contains(cls.getSimpleName());
    }
}
