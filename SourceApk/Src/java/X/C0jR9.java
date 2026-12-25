package X;

import com.ss.android.ugc.aweme.translation.model.DescriptionTranslationResult;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0JR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JR9 {
    public static C0JRE LIZ() {
        return (C0JRE) C0JRB.LIZ.getValue();
    }

    public static 03D3 LIZIZ(String str, String str2, int i) {
        03D3<DescriptionTranslationResult> r0;
        try {
            C0JRE c0jreLIZ = LIZ();
            return (c0jreLIZ == null || (r0 = c0jreLIZ.LJIIIZ(str, str2, i)) == null) ? 1SPE.LL : r0;
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
            return 1SPE.LL;
        }
    }
}
