package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.0JNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109850JNf {
    public static final 02zH LIZ = 02zF.LIZJ(new C109860JNg());

    public static String LIZ() {
        C0JNV c0jnvLJLLLLLL;
        String str;
        ArrayList arrayList = new ArrayList();
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService != null && (c0jnvLJLLLLLL = iTakoService.LJLLLLLL()) != null && (str = c0jnvLJLLLLLL.LIZ) != null && str.length() > 0) {
            arrayList.add(02y9.LJIIJJI(new Pair[]{new Pair("key", "tako_sub_conv_id"), new Pair("value", str)}));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return GsonProtectorUtils.toJson((Gson) LIZ.getValue(), arrayList);
    }
}
