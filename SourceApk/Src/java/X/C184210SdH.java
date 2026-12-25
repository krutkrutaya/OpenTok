package X;

import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostNewAwarenessStoreSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184210SdH extends 02zD implements Function0<Keva> {
    public C184210SdH() {
        super(0);
    }

    public final Object invoke() {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LiveRepostNewAwarenessStoreSetting.INSTANCE.hitExperiment() ? "live_repost_record_repo_v2" : "live_repost_record_repo");
        sbLIZ.append(currentUserId);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }
}
