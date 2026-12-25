package X;

import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843914z2 extends 0PDs {
    public final CMPreviewInfo LIZ;

    public C1843914z2(CMPreviewInfo cMPreviewInfo) {
        this.LIZ = cMPreviewInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1843914z2) && Intrinsics.LJI(this.LIZ, ((C1843914z2) obj).LIZ);
    }

    public final int hashCode() {
        CMPreviewInfo cMPreviewInfo = this.LIZ;
        if (cMPreviewInfo == null) {
            return 0;
        }
        return cMPreviewInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewSelected(cmPreviewInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
