package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService;

/* renamed from: X.04qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C179604qv {
    public static final 02zH LIZ = 02zF.LIZJ(new C179704qw());

    public static boolean LIZ() {
        if (((Number) LIZ.getValue()).intValue() != 0) {
            return true;
        }
        IPostModeDebugService iPostModeDebugService = (IPostModeDebugService) PluggableExtentionKt.pluggableSpi$default(IPostModeDebugService.class, false, false, false, 14, (Object) null);
        if (iPostModeDebugService == null) {
            return false;
        }
        iPostModeDebugService.LIZ();
        return false;
    }
}
