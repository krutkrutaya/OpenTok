package X;

import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101890dRn implements InterfaceC101900dRo {
    public final String LIZ;
    public final VideoSticker LIZIZ;

    public C101890dRn(VideoSticker videoSticker, String str) {
        this.LIZ = str;
        this.LIZIZ = videoSticker;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101890dRn)) {
            return false;
        }
        C101890dRn c101890dRn = (C101890dRn) obj;
        return Intrinsics.LJI(this.LIZ, c101890dRn.LIZ) && Intrinsics.LJI(this.LIZIZ, c101890dRn.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        VideoSticker videoSticker = this.LIZIZ;
        return iHashCode + (videoSticker == null ? 0 : videoSticker.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Saved(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoSticker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
