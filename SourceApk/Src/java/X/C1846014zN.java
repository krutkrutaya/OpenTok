package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1846014zN extends 0PiC {
    public final String LIZ;
    public final VideoPublishEditModel LIZIZ;

    public C1846014zN(VideoPublishEditModel videoPublishEditModel, String str) {
        this.LIZ = str;
        this.LIZIZ = videoPublishEditModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1846014zN)) {
            return false;
        }
        C1846014zN c1846014zN = (C1846014zN) obj;
        return Intrinsics.LJI(this.LIZ, c1846014zN.LIZ) && Intrinsics.LJI(this.LIZIZ, c1846014zN.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        return iHashCode + (videoPublishEditModel == null ? 0 : videoPublishEditModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchVideoModal(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
