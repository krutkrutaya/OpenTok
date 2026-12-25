package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1LYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186351LYy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SmartRoute smartRoute, Aweme aweme) {
        String str;
        String strLIZIZ = 0AjH.LIZIZ(aweme, (Function1) null);
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{","}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ == null || (str = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ)) == null || str.length() <= 0) {
            str = null;
        }
        smartRoute.withParam("prop_list", strLIZIZ);
        smartRoute.withParam("prop_resource_list", 0AjH.LJ(aweme, (Function1) null));
        if (str != null) {
            smartRoute.withParam("prop_resource_id", 0AjH.LIZLLL(aweme, str));
        }
    }
}
