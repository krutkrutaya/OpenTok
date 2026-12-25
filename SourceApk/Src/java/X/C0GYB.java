package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYB {
    public static final String LIZ(03cw r1) {
        0CQz r0;
        String strIsFromComment;
        0AVw.Companion.getClass();
        0CPg r02 = 0AWM.LJIIIIZZ(r1);
        return (r02 == null || (r0 = r02.searchCommonModel) == null || (strIsFromComment = r0.isFromComment()) == null) ? "" : strIsFromComment;
    }

    public static final String LIZIZ(03cw r1) {
        0CRH r0;
        String strIsFromPhoto;
        0AVw.Companion.getClass();
        0CPg r02 = 0AWM.LJIIIIZZ(r1);
        return (r02 == null || (r0 = r02.searchEventModel) == null || (strIsFromPhoto = r0.isFromPhoto()) == null) ? "" : strIsFromPhoto;
    }

    public static final boolean LIZJ(Fragment fragment, 02LM r3) {
        C19720Glf c19720Glf = 0Den.LIZ(fragment, r3).LL;
        return Intrinsics.LJI(c19720Glf != null ? c19720Glf.getEnterSearchFrom() : null, "discovery") || LIZLLL(fragment, r3);
    }

    public static final boolean LIZLLL(Fragment fragment, 02LM r4) {
        C19720Glf c19720Glf = 0Den.LIZ(fragment, r4).LL;
        if (Intrinsics.LJI(c19720Glf != null ? c19720Glf.getEnterSearchFrom() : null, "homepage_hot")) {
            return true;
        }
        C19720Glf c19720Glf2 = 0Den.LIZ(fragment, r4).LL;
        if (Intrinsics.LJI(c19720Glf2 != null ? c19720Glf2.getEnterSearchFrom() : null, "homepage_follow")) {
            return true;
        }
        C19720Glf c19720Glf3 = 0Den.LIZ(fragment, r4).LL;
        if (Intrinsics.LJI(c19720Glf3 != null ? c19720Glf3.getEnterSearchFrom() : null, "homepage_friends")) {
            return true;
        }
        C19720Glf c19720Glf4 = 0Den.LIZ(fragment, r4).LL;
        if (Intrinsics.LJI(c19720Glf4 != null ? c19720Glf4.getEnterSearchFrom() : null, "homepage_popular")) {
            return true;
        }
        C19720Glf c19720Glf5 = 0Den.LIZ(fragment, r4).LL;
        return Intrinsics.LJI(c19720Glf5 != null ? c19720Glf5.getEnterSearchFrom() : null, "homepage_nearby");
    }

    public static final boolean LJ(Fragment fragment, 02LM r1) {
        C19720Glf c19720Glf = 0Den.LIZ(fragment, r1).LL;
        return Intrinsics.LJI(c19720Glf != null ? c19720Glf.getEnterSearchFrom() : null, "visual_search");
    }
}
