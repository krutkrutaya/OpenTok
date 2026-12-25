package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDN {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, null);
        if (iTranslationService == null) {
            return false;
        }
        String strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ();
        return 08L9.LIZIZ(aweme, strLJJLIIIJLLLLLLLZ) != null || iTranslationService.LJIIZILJ(aweme, strLJJLIIIJLLLLLLLZ);
    }

    @06mP
    public static Set LIZIZ() {
        String strLJJLIIIJLLLLLLLZ;
        String[] strArrLJJJLIIL;
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, null);
        if (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null) {
            strLJJLIIIJLLLLLLLZ = "en";
        }
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{strLJJLIIIJLLLLLLLZ});
        if (iTranslationService == null || (strArrLJJJLIIL = iTranslationService.LJJJLIIL()) == null) {
            strArrLJJJLIIL = new String[0];
        }
        for (String str : strArrLJJJLIIL) {
            setLJIIIIZZ.add(str);
        }
        return setLJIIIIZZ;
    }

    public static String LIZJ() {
        String strLJJLIIIJLLLLLLLZ;
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, null);
        return (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null) ? "en" : strLJJLIIIJLLLLLLLZ;
    }

    public static boolean LIZLLL(String str) {
        if (str == null) {
            return false;
        }
        return !LIZIZ().contains(str);
    }

    public static boolean LJ(String str) {
        if (str == null) {
            return false;
        }
        return !Intrinsics.LJI(str, LIZJ());
    }

    public static String LJFF(Aweme aweme, TranslateSearchDesc translateSearchDesc) {
        if (aweme == null) {
            return null;
        }
        String str = translateSearchDesc != null ? translateSearchDesc.originLanguage : null;
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        if (str != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(" searchDesc ");
            sbLIZ.append(translateSearchDesc != null ? translateSearchDesc.originLanguage : null);
            sbLIZ.append(" found 👍");
            C753602y4.LIZIZ(sbLIZ);
            return str;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(aweme.getAid());
        sbLIZ2.append(" searchDesc ");
        sbLIZ2.append(translateSearchDesc != null ? translateSearchDesc.originLanguage : null);
        sbLIZ2.append(" desc ");
        sbLIZ2.append(aweme.getDescLanguage());
        sbLIZ2.append(" 🌚");
        C753602y4.LIZIZ(sbLIZ2);
        String descLanguage = aweme.getDescLanguage();
        if (!03Tx.LIZ(descLanguage) || descLanguage == null) {
            return null;
        }
        return descLanguage;
    }

    public static boolean LJI(Aweme aweme) {
        return C0RDQ.LIZIZ() && LIZ(aweme) && LIZLLL(08FF.LJIIJ(aweme));
    }
}
