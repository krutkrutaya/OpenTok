package X;

import com.ss.android.ugc.aweme.ab.ResumeFeedConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C080403Tp extends C02zD implements Function0<ResumeFeedConfig> {
    public C080403Tp() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.ResumeFeedConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ResumeFeedConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ResumeFeedConfig resumeFeedConfig = C079403Tf.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(ResumeFeedConfig.class, resumeFeedConfig, "live_preview_resume_play_when_sync_stop", true);
        return LJIJI != 0 ? LJIJI : resumeFeedConfig;
    }
}
