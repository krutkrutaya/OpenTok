package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.FollowFeedViewStubExperiment;
import com.ss.android.ugc.aweme.experiment.PushEntryExperiments;

/* renamed from: X.0NXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NXF implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        PushEntryExperiments.PushEntryConfig pushEntryConfig;
        02xm.LIZ("ShowPushMatcher@6966.process$1L");
        0A2s r3 = 03Db.LIZJ().LIZIZ("PushEngine");
        try {
            if (PushEntryExperiments.LIZ == null) {
                PushEntryExperiments.LIZ = (PushEntryExperiments.PushEntryConfig) 03PN.LIZ(Keva.getRepo(FollowFeedViewStubExperiment.REPO_NAME).getString("push_entry_experiments", "{}"), PushEntryExperiments.PushEntryConfig.class);
            }
            if (PushEntryExperiments.LIZ == null) {
                PushEntryExperiments.LIZ = new PushEntryExperiments.PushEntryConfig();
            }
            pushEntryConfig = PushEntryExperiments.LIZ;
        } catch (Throwable unused) {
            pushEntryConfig = new PushEntryExperiments.PushEntryConfig();
        }
        if (pushEntryConfig.enableFetch) {
            r3.LIZ("trigger");
        }
        02xm.LIZIZ("ShowPushMatcher@6966.process$1L");
    }
}
