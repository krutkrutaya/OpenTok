package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.debug.IStoryActiveFriendsDebugService;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158780tUo {
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZ = new CopyOnWriteArrayList<>();

    public static IStoryActiveFriendsDebugService LIZ() {
        IStoryActiveFriendsDebugService iStoryActiveFriendsDebugService = (IStoryActiveFriendsDebugService) PluggableExtentionKt.pluggableSpi$default(IStoryActiveFriendsDebugService.class, false, false, false, 14, (Object) null);
        if (iStoryActiveFriendsDebugService != null && iStoryActiveFriendsDebugService.isEnabled()) {
            return iStoryActiveFriendsDebugService;
        }
        return null;
    }

    public static boolean LIZIZ(String str, boolean z) {
        IStoryActiveFriendsDebugService iStoryActiveFriendsDebugServiceLIZ = LIZ();
        return iStoryActiveFriendsDebugServiceLIZ != null ? iStoryActiveFriendsDebugServiceLIZ.LIZIZ() : z;
    }
}
