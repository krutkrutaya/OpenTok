package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAR {
    public final List<SMBBoardFontStyle> LIZ;
    public final List<SMBBoardColorPreset> LIZIZ;
    public final List<Integer> LIZJ;

    public C0iAR(List<SMBBoardFontStyle> list, List<SMBBoardColorPreset> list2, List<Integer> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iAR)) {
            return false;
        }
        C0iAR c0iAR = (C0iAR) obj;
        return Intrinsics.LJI(this.LIZ, c0iAR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iAR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iAR.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerStyles(fontList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorPresets=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availableTextPresets=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
