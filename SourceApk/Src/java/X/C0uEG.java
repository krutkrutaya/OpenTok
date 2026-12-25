package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEG {
    public final long LIZ;
    public final List<BulletinArchiveTarget> LIZIZ;
    public final int LIZJ;

    public C0uEG(long j, List<BulletinArchiveTarget> list, int i) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uEG)) {
            return false;
        }
        C0uEG c0uEG = (C0uEG) obj;
        return this.LIZ == c0uEG.LIZ && Intrinsics.LJI(this.LIZIZ, c0uEG.LIZIZ) && this.LIZJ == c0uEG.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveActionEvent(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", succeeded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failedCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
