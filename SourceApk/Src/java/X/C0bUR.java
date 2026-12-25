package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0BUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BUR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public /* synthetic */ C0BUR(String str, String str2, String str3, String str4, int i) {
        this(str, (i & 2) != 0 ? "" : null, (i & 4) != 0 ? g4.a : str2, (i & 8) == 0 ? str3 : "", (i & 16) != 0 ? PlayableEtAttribution.NO_SOURCE_ID : str4);
    }

    public C0BUR(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BUR)) {
            return false;
        }
        C0BUR c0bur = (C0BUR) obj;
        return Intrinsics.LJI(this.LIZ, c0bur.LIZ) && Intrinsics.LJI(this.LIZIZ, c0bur.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0bur.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0bur.LIZLLL) && Intrinsics.LJI(this.LJ, c0bur.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OmsdkFunnelModel(arch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", omsdkAdType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isCarousel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
