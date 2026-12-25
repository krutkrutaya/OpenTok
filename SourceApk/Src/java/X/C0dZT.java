package X;

import com.ss.android.ugc.aweme.video.experiment.ReleasePlayerWhenLeaveActivityExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZT extends 02zD implements Function0<ReleasePlayerWhenLeaveActivityExp.Config> {
    public C0DZT() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ReleasePlayerWhenLeaveActivityExp.Config config = ReleasePlayerWhenLeaveActivityExp.LIZ;
            ReleasePlayerWhenLeaveActivityExp.Config config2 = (ReleasePlayerWhenLeaveActivityExp.Config) mVarLJIIIZ.LJIJI(ReleasePlayerWhenLeaveActivityExp.Config.class, config, "release_player_when_leave_activity", true);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return ReleasePlayerWhenLeaveActivityExp.LIZ;
        }
    }
}
