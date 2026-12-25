package X;

import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157620fmM implements 03nj {
    public final Long LL;
    public final Long LLJJIJI;
    public final List<SMBCourseVideo> LLJJIJIIJIL;

    public C157620fmM() {
        this(null, null, null);
    }

    public C157620fmM(List list, Long l, Long l2) {
        this.LL = l;
        this.LLJJIJI = l2;
        this.LLJJIJIIJIL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157620fmM)) {
            return false;
        }
        C157620fmM c157620fmM = (C157620fmM) obj;
        return Intrinsics.LJI(this.LL, c157620fmM.LL) && Intrinsics.LJI(this.LLJJIJI, c157620fmM.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c157620fmM.LLJJIJIIJIL);
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<SMBCourseVideo> list = this.LLJJIJIIJIL;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CourseDetailGScopeSource(anchorUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", courseId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
