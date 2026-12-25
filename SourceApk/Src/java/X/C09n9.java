package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.ab.UnifyTouchDelegateScope;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09N9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09N9 {
    public static final C02zH LIZ = C02zF.LIZJ(new C09NA());

    public static final boolean LIZ(Context context, Aweme aweme, String str) {
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ;
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ2;
        List<String> list;
        List<String> list2;
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ3;
        List<String> list3;
        List<String> list4;
        if (aweme == null || C089Z.LJIJJLI(context)) {
            return false;
        }
        String genreType = C036703Cu.LIZ(AwemeExtKt.getGenreType(aweme)) ? "video" : AwemeExtKt.getGenreType(aweme);
        UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ4 = C08WW.LIZIZ();
        if (unifyTouchDelegateScopeLIZIZ4 != null && Intrinsics.LJI(unifyTouchDelegateScopeLIZIZ4.enable, Boolean.TRUE)) {
            UnifyTouchDelegateScope unifyTouchDelegateScopeLIZIZ5 = C08WW.LIZIZ();
            return ((unifyTouchDelegateScopeLIZIZ5 != null && (list4 = unifyTouchDelegateScopeLIZIZ5.scenes) != null && C03SI.LJJJJJL(str, list4)) || !((unifyTouchDelegateScopeLIZIZ3 = C08WW.LIZIZ()) == null || (list3 = unifyTouchDelegateScopeLIZIZ3.scenes) == null || !list3.contains("all"))) && !((((unifyTouchDelegateScopeLIZIZ = C08WW.LIZIZ()) == null || (list2 = unifyTouchDelegateScopeLIZIZ.genres) == null || !C03SI.LJJJJJL(genreType, list2)) && ((unifyTouchDelegateScopeLIZIZ2 = C08WW.LIZIZ()) == null || (list = unifyTouchDelegateScopeLIZIZ2.genres) == null || !list.contains("all"))) || ((InterfaceC252403z3) LIZ.getValue()).LJII().isPad() == 1);
        }
        return false;
    }
}
