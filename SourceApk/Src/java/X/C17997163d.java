package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17997163d {
    public final C163Y LIZ;
    public final List<NoticesResult.Notice> LIZIZ;

    public C17997163d(C163Y c163y, List<NoticesResult.Notice> list) {
        this.LIZ = c163y;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17997163d)) {
            return false;
        }
        C17997163d c17997163d = (C17997163d) obj;
        return Intrinsics.LJI(this.LIZ, c17997163d.LIZ) && Intrinsics.LJI(this.LIZIZ, c17997163d.LIZIZ);
    }

    public final int hashCode() {
        C163Y c163y = this.LIZ;
        return ((c163y == null ? 0 : c163y.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelNoticeResult(notice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supplementary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
