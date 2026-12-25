package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.recommend.UcpRecommendModuleShowUserEvent;
import java.util.Map;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;

/* renamed from: X.10FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10FS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Map map) {
        UcpRecommendModuleShowUserEvent ucpRecommendModuleShowUserEvent = new UcpRecommendModuleShowUserEvent(str2);
        C103W.LIZ(ucpRecommendModuleShowUserEvent, map, str);
        new C10RY(map, new Object[0]).logWithEvent(ucpRecommendModuleShowUserEvent, AFwS259S0000000_27_I1.get$arr$(6));
    }
}
