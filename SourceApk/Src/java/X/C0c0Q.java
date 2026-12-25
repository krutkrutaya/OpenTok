package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;

/* renamed from: X.0C0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C0Q extends C0C0K {
    @Override // X.C0C0K
    public boolean LIZIZ(C0QMS c0qms, String str) {
        long j;
        boolean z = false;
        try {
            j = CastLongProtector.parseLong(str);
        } catch (Throwable unused) {
        }
        switch (0VJr.LIZ[c0qms.ordinal()]) {
            case 1:
                if (LIZLLL() == j) {
                    z = true;
                }
                return z;
            case 2:
                if (LIZLLL() != j) {
                    z = true;
                }
                return z;
            case 3:
                if (LIZLLL() > j) {
                    z = true;
                }
                return z;
            case 4:
                if (LIZLLL() >= j) {
                    z = true;
                }
                return z;
            case 5:
                if (LIZLLL() < j) {
                    z = true;
                }
                return z;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (LIZLLL() <= j) {
                    z = true;
                }
                return z;
            default:
                return false;
        }
    }

    @Override // X.C0C0K
    public final List<C0QMS> LIZJ() {
        return 0304.LJIIJJI(new C0QMS[]{C0QMS.EQUAL, C0QMS.NOT_EQUAL, C0QMS.GREATER_THAN, C0QMS.GREATER_THAN_OR_EQUAL, C0QMS.LESS_THAN, C0QMS.LESS_THAN_OR_EQUAL});
    }

    public abstract long LIZLLL();
}
