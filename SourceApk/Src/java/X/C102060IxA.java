package X;

import com.ss.android.ugc.aweme.ab.PullStreamSyncConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102060IxA extends 02zD implements Function0<PullStreamSyncConfig> {
    public C102060IxA() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PullStreamSyncConfig pullStreamSyncConfig = C102050Ix9.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PullStreamSyncConfig.class, pullStreamSyncConfig, "live_preview_pull_stream_sync", true);
        return objLJIJI != null ? objLJIJI : pullStreamSyncConfig;
    }
}
