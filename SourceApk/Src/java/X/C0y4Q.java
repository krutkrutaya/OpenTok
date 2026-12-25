package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4Q {
    public final PublicAreaMessageCommon LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C0Y4Q(PublicAreaMessageCommon publicAreaMessageCommon, String str, long j) {
        this.LIZ = publicAreaMessageCommon;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y4Q)) {
            return false;
        }
        C0Y4Q c0y4q = (C0Y4Q) obj;
        return Intrinsics.LJI(this.LIZ, c0y4q.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y4q.LIZIZ) && this.LIZJ == c0y4q.LIZJ;
    }

    public final int hashCode() {
        PublicAreaMessageCommon publicAreaMessageCommon = this.LIZ;
        return ((((publicAreaMessageCommon == null ? 0 : publicAreaMessageCommon.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagMessageInfo(common=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
