package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G58 {
    public static final C0G58 LIZ = new C0G58();

    public static String LIZ(Aweme aweme) {
        String strLIZJ = LIZJ();
        if (strLIZJ != null) {
            return strLIZJ;
        }
        if (aweme == null) {
            return "no_aweme";
        }
        if (aweme.isAd()) {
            return "ad";
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            return "photo_mode";
        }
        if (((Boolean) 0P3G.LIZ.getValue()).booleanValue() && C10840GTr.LIZ(aweme)) {
            return "commerce_anchor";
        }
        if (!08wj.LIZ().isFeatureAvailable()) {
            return "aab_unavailable";
        }
        if (0Cuv.LIZ()) {
            return "restricted_mode";
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1BUd LIZIZ(com.ss.android.ugc.aweme.feed.model.search.WordStruct r24, com.ss.android.ugc.aweme.feed.model.Aweme r25) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G58.LIZIZ(com.ss.android.ugc.aweme.feed.model.search.WordStruct, com.ss.android.ugc.aweme.feed.model.Aweme):X.1BUd");
    }

    public static String LIZJ() {
        if (!03j7.LJFF().isLogin()) {
            return "not_login";
        }
        SearchSecurityControlConfig.LIZ.getClass();
        if (!(SearchSecurityControlConfig.LIZJ() != null ? SearchSecurityControlConfig.LJ() : 0CuH.LIZ(SearchSecurityControlConfig.LIZ()))) {
            return "age_limit";
        }
        if (0AJI.LIZIZ()) {
            return "minor_protection";
        }
        if (ComplianceServiceProvider.LJIIL().LJII()) {
            return "family_pairing";
        }
        return null;
    }

    public static String LIZLLL(WordStruct wordStruct) {
        if (Intrinsics.LJI(wordStruct != null ? wordStruct.getWordsType() : null, "71") && wordStruct.getVisualSearchInfo() != null && 0AOc.LIZ()) {
            return LIZJ();
        }
        return null;
    }

    public static String LJ(WordStruct wordStruct, Aweme aweme) {
        String strLIZLLL = LIZLLL(wordStruct);
        if (strLIZLLL != null) {
            return strLIZLLL;
        }
        if (Intrinsics.LJI(wordStruct != null ? wordStruct.getWordsType() : null, "71") && wordStruct.getVisualSearchInfo() != null && 0AOc.LIZ() && aweme != null && ((Boolean) 0P3G.LIZ.getValue()).booleanValue() && C10840GTr.LIZ(aweme)) {
            return "commerce_anchor";
        }
        return null;
    }
}
