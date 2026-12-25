package X;

import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0fm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157460fm6 {
    public final long LIZ;
    public final SMBCourseVideo LIZIZ;
    public final EnumC157470fm7 LIZJ;
    public Aweme LIZLLL;

    public C157460fm6(long j, SMBCourseVideo sMBCourseVideo, EnumC157470fm7 enumC157470fm7) {
        this.LIZ = j;
        this.LIZIZ = sMBCourseVideo;
        this.LIZJ = enumC157470fm7;
    }

    public static C157460fm6 LIZ(C157460fm6 c157460fm6, EnumC157470fm7 enumC157470fm7, int i) {
        long j = (i & 1) != 0 ? c157460fm6.LIZ : 0L;
        SMBCourseVideo sMBCourseVideo = (i & 2) != 0 ? c157460fm6.LIZIZ : null;
        if ((i & 4) != 0) {
            enumC157470fm7 = c157460fm6.LIZJ;
        }
        c157460fm6.getClass();
        return new C157460fm6(j, sMBCourseVideo, enumC157470fm7);
    }

    public final Aweme LIZIZ() {
        SMBCourseVideo sMBCourseVideo = this.LIZIZ;
        String str = sMBCourseVideo != null ? sMBCourseVideo.awemeStructStr : null;
        Aweme aweme = this.LIZLLL;
        if (aweme != null) {
            return aweme;
        }
        Aweme awemeLIZLLL = str != null ? C157790fmd.LIZLLL(str) : null;
        this.LIZLLL = awemeLIZLLL;
        return awemeLIZLLL;
    }

    public final boolean LIZJ() {
        return this.LIZJ == EnumC157470fm7.AVAILABLE && LIZIZ() != null;
    }
}
