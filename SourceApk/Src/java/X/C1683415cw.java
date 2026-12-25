package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* renamed from: X.15cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1683415cw {
    public final String LIZ;
    public final ImageModel LIZIZ;
    public final String LIZJ;
    public final TPText LIZLLL;
    public final long LJ;
    public EnumC1683615cy LJFF;
    public String LJI;

    public C1683415cw(String str, ImageModel imageModel, String str2, TPText tPText, long j, EnumC1683615cy enumC1683615cy, String str3) {
        this.LIZ = str;
        this.LIZIZ = imageModel;
        this.LIZJ = str2;
        this.LIZLLL = tPText;
        this.LJ = j;
        this.LJFF = enumC1683615cy;
        this.LJI = str3;
    }

    public final Map<String, String> LIZ() {
        return this.LJFF != EnumC1683615cy.SHOW_TOUCH_POINT ? C15dG.LIZ(this.LJ, "default", "none", this.LJI) : LIZIZ() ? C15dG.LIZ(this.LJ, "icon", "none", this.LJI) : C15dG.LIZ(this.LJ, "default", this.LIZJ, this.LJI);
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.LIZ, "icon") && this.LIZIZ != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1683415cw)) {
            return false;
        }
        C1683415cw c1683415cw = (C1683415cw) obj;
        return Intrinsics.LJI(this.LIZ, c1683415cw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1683415cw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1683415cw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1683415cw.LIZLLL) && this.LJ == c1683415cw.LJ && this.LJFF == c1683415cw.LJFF && Intrinsics.LJI(this.LJI, c1683415cw.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        ImageModel imageModel = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        TPText tPText = this.LIZLLL;
        return ((((((iHashCode2 + (tPText != null ? tPText.hashCode() : 0)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderStyle(iconStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animStyle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", animText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", styleId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", styleCondition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", blockReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
