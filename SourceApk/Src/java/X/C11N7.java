package X;

import Y.AfS137S0100000_28_I1;
import Y.AfS43S1100000_28_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11N7 {
    public static final HashMap<String, String> LIZ = new HashMap<>();

    public static void LIZ(String str, Function1 function1) {
        String strLJJLIIIJLLLLLLLZ;
        String str2 = LIZ.get(str);
        if (03Tx.LIZ(str2)) {
            function1.invoke(str2);
            return;
        }
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        if (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null || strLJJLIIIJLLLLLLLZ.length() == 0) {
            function1.invoke((Object) null);
        } else {
            PoiReviewsApi.LIZ.getClass();
            C11OF.LIZ().getTranslation(strLJJLIIIJLLLLLLLZ, str, 5).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS43S1100000_28_I1(str, function1, 2), new AfS137S0100000_28_I1(function1, 31));
        }
    }
}
