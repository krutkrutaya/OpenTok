package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.offlinevideo.OfflineVideoInfo;

/* renamed from: X.0Fup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01720Fup {
    public static volatile boolean LIZ;

    public static boolean LIZ(Aweme aweme) {
        Boolean bool;
        if (((Boolean) 1XZq.LIZIZ.getValue()).booleanValue()) {
            return true;
        }
        boolean z = false;
        if (((Boolean) 1XZq.LIZJ.getValue()).booleanValue()) {
            return false;
        }
        ((Boolean) 1XZq.LIZLLL.getValue()).booleanValue();
        if (aweme == null || !AwemeExtKt.isOfflineVideo(aweme)) {
            return false;
        }
        OfflineVideoInfo offlineVideoInfo = aweme.getOfflineVideoInfo();
        if (offlineVideoInfo != null && (bool = offlineVideoInfo.offlineReminderFinalShouldShow) != null) {
            return bool.booleanValue();
        }
        if (LIZ) {
            OfflineVideoInfo offlineVideoInfo2 = aweme.getOfflineVideoInfo();
            if (offlineVideoInfo2 != null) {
                offlineVideoInfo2.setOfflineReminderFinalShouldShow(Boolean.TRUE);
            }
            return true;
        }
        Context contextLIZ = 030C.LIZ();
        int effectiveConnectionType = 07Un.LIZIZ.getEffectiveConnectionType();
        if (!07Tx.LIZLLL(contextLIZ) && effectiveConnectionType <= 1) {
            z = true;
        }
        OfflineVideoInfo offlineVideoInfo3 = aweme.getOfflineVideoInfo();
        if (offlineVideoInfo3 != null) {
            offlineVideoInfo3.setOfflineReminderFinalShouldShow(Boolean.valueOf(z));
        }
        if (z) {
            LIZ = true;
        }
        return z;
    }
}
