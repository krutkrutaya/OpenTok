package X;

import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.125a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14380125a {
    public static final C125Z LIZ(C125Z c125z) {
        C125Z c125zLIZIZ;
        IAVPublishExtension.Callback callback = c125z.LLJJJIL;
        if (callback == null) {
            return c125z;
        }
        try {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(callback.getValidHashTagList(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            Map<String, String> map = c125z.LL;
            LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : null;
            if (03Tx.LIZ(strLJJLIIIJLJLI) && linkedHashMap != null) {
                linkedHashMap.put("hashtag_list", strLJJLIIIJLJLI);
            }
            c125zLIZIZ = C125Z.LIZIZ(c125z, linkedHashMap, null, 62);
            030D.constructor-impl(c125zLIZIZ);
        } catch (Throwable th) {
            c125zLIZIZ = new 030F(th);
            030D.constructor-impl(c125zLIZIZ);
        }
        C125Z c125z2 = 030D.isFailure-impl(c125zLIZIZ) ? null : c125zLIZIZ;
        return c125z2 != null ? c125z2 : c125z;
    }
}
