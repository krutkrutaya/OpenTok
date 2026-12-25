package X;

import com.aweme.storage.IManualCleanupPageService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.01DW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        IManualCleanupPageService iManualCleanupPageService;
        if (C01DY.LIZ() && (iManualCleanupPageService = (IManualCleanupPageService) PluggableExtentionKt.pluggableSpi$default(IManualCleanupPageService.class, false, false, false, 14, null)) != null) {
            iManualCleanupPageService.LIZ();
        }
    }
}
