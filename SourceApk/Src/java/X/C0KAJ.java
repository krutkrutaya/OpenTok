package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAJ {
    public static final long LIZ(AvatarComponentView avatarComponentView, C55410K6e c55410K6e, long j) {
        String uid;
        long bindStartRealtimeMs = avatarComponentView.getBindStartRealtimeMs();
        if (bindStartRealtimeMs <= 0 || j < bindStartRealtimeMs || c55410K6e.LIZJ == 0Jj0.SOCIAL_DYNAMIC_AVATAR) {
            return -1L;
        }
        String str = c55410K6e.LJI;
        if (str == null) {
            str = c55410K6e.LJ;
        }
        if (str != null && str.length() != 0 && (uid = avatarComponentView.getUid()) != null && uid.length() != 0 && !Intrinsics.LJI(str, avatarComponentView.getUid())) {
            return -1L;
        }
        avatarComponentView.setBindStartRealtimeMs(0L);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - bindStartRealtimeMs;
        if (jElapsedRealtime >= 0) {
            return jElapsedRealtime;
        }
        return 0L;
    }
}
