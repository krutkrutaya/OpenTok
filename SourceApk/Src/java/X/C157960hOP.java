package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157960hOP extends AbstractC158150hOi {
    public final PcsOpenCommonParams LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final C155610hKc LIZLLL;
    public final EnumC158810hPm LJ = EnumC158810hPm.DM;

    public C157960hOP(PcsOpenCommonParams pcsOpenCommonParams, String str, boolean z, C155610hKc c155610hKc) {
        this.LIZ = pcsOpenCommonParams;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = c155610hKc;
    }

    public static C157960hOP LIZIZ(C157960hOP c157960hOP, PcsOpenCommonParams pcsOpenCommonParams) {
        return new C157960hOP(pcsOpenCommonParams, c157960hOP.LIZIZ, c157960hOP.LIZJ, c157960hOP.LIZLLL);
    }

    @Override // X.AbstractC158150hOi
    public final EnumC158810hPm LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157960hOP)) {
            return false;
        }
        C157960hOP c157960hOP = (C157960hOP) obj;
        return Intrinsics.LJI(this.LIZ, c157960hOP.LIZ) && Intrinsics.LJI(this.LIZIZ, c157960hOP.LIZIZ) && this.LIZJ == c157960hOP.LIZJ && Intrinsics.LJI(this.LIZLLL, c157960hOP.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        C155610hKc c155610hKc = this.LIZLLL;
        return iHashCode + (c155610hKc == null ? 0 : c155610hKc.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dm(common=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dmSchema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDmPreview=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suggestedQuestion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
