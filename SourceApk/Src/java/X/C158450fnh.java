package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.pcs.course.musicpeelpage.ui.PcsCourseMusicPeelFragment;

/* renamed from: X.0fnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158450fnh {
    public static PcsCourseMusicPeelFragment LIZ(C158450fnh c158450fnh, String str, long j, long j2, long j3, String str2, 0Nsz r10, int i) {
        if ((i & 16) != 0) {
            str2 = "";
        }
        if ((i & 32) != 0) {
            r10 = null;
        }
        c158450fnh.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        bundle.putLong("course_id", j);
        bundle.putLong("video_id", j2);
        bundle.putLong("anchor_id", j3);
        00fM.LJJIL("player_intent", str2, bundle);
        PcsCourseMusicPeelFragment pcsCourseMusicPeelFragment = new PcsCourseMusicPeelFragment();
        pcsCourseMusicPeelFragment.setArguments(bundle);
        pcsCourseMusicPeelFragment.LLJL = r10;
        return pcsCourseMusicPeelFragment;
    }
}
