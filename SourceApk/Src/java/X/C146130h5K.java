package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0h5K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146130h5K {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("tiktok_live_pcs_onboarding_1", "tiktok_live_pcs_onboarding_1_webp"), new Pair("tiktok_live_pcs_onboarding_2", "tiktok_live_pcs_onboarding_main_webp")});

    public static C146120h5J LIZ(String str, String str2, String str3) {
        if ((str2 == null || str2.length() == 0) || !w.LJIJ(str2, ".png", false)) {
            return new C146120h5J(str, str2, null, null);
        }
        if (str3 == null && (str3 = LIZ.get(str)) == null) {
            str3 = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJJLIIIIJ(".png", str2));
        sbLIZ.append(".webp");
        return new C146120h5J(str3, 02y4.LIZIZ(sbLIZ), str, str2);
    }
}
