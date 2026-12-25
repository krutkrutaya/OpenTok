package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqD {
    public final int LIZ;
    public final String LIZIZ;
    public final ImageModel LIZJ;
    public final Text LIZLLL;
    public final Map<String, String> LJ;
    public final Map<String, String> LJFF;
    public final C0XqC LJI;

    public C0XqD(int i, String str, ImageModel imageModel, Text text, Map<String, String> map, Map<String, String> map2, C0XqC c0XqC) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = imageModel;
        this.LIZLLL = text;
        this.LJ = map;
        this.LJFF = map2;
        this.LJI = c0XqC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XqD)) {
            return false;
        }
        C0XqD c0XqD = (C0XqD) obj;
        return this.LIZ == c0XqD.LIZ && Intrinsics.LJI(this.LIZIZ, c0XqD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XqD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XqD.LIZLLL) && Intrinsics.LJI(this.LJ, c0XqD.LJ) && Intrinsics.LJI(this.LJFF, c0XqD.LJFF) && Intrinsics.LJI(this.LJI, c0XqD.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        ImageModel imageModel = this.LIZJ;
        int iHashCode2 = (iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        Text text = this.LIZLLL;
        int iHashCode3 = (((((iHashCode2 + (text == null ? 0 : text.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        C0XqC c0XqC = this.LJI;
        return iHashCode3 + (c0XqC != null ? c0XqC.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommunityEventParams(eventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guidanceKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eventTrackParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactionParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", redeem=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
