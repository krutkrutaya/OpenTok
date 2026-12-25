package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.1Ltr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192381Ltr {
    public static final Map<String, String> LIZ(Aweme aweme) {
        String str;
        String str2;
        ClientText clientText;
        String str3;
        if (aweme != null && C1LnV.LIZ() && 08Hk.LIZ().LJFF()) {
            String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
            int i = 2;
            Pair[] pairArr = new Pair[2];
            boolean z = aweme.isPhotoTitleTranslatable() && !LIZIZ(aweme.getPhotoTitleLanguageCode(), strLJJLIIIJLLLLLLLZ);
            boolean z2 = aweme.isDescTranslatable() && !LIZIZ(aweme.getDescLanguage(), strLJJLIIIJLLLLLLLZ);
            if (z || z2) {
                DescTitleTranslatedText descTitleTranslatedText = aweme.getDescTitleTranslatedText();
                i = (descTitleTranslatedText == null || (((str = descTitleTranslatedText.translatedTitle) == null || str.length() <= 0) && (((str2 = descTitleTranslatedText.translatedDescContent) == null || str2.length() <= 0) && ((clientText = descTitleTranslatedText.translatedDescClientText) == null || (str3 = clientText.markupText) == null || str3.length() <= 0)))) ? 0 : 1;
            }
            pairArr[0] = new Pair("backend_translation_status", String.valueOf(i));
            pairArr[1] = new Pair("translation_target_lang", strLJJLIIIJLLLLLLLZ);
            return 02y9.LJIIJJI(pairArr);
        }
        return 02y9.LJII();
    }

    public static final boolean LIZIZ(String str, String str2) {
        if (str2.length() == 0 || str == null || str.length() == 0 || w.LJIJJ(str, "un", true)) {
            return false;
        }
        return w.LJIJJ(str, str2, true);
    }
}
