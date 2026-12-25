package X;

import com.ss.android.ugc.aweme.theater.common.AITheaterCameoImageModel;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07370U5f implements C0U2E {
    public final String LIZ;
    public final AITheaterCameoImageModel LIZIZ;
    public final C0VVN LIZJ;
    public final AITheaterCameoSetting LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Integer LJI;

    public C07370U5f(String str, AITheaterCameoImageModel aITheaterCameoImageModel, C0VVN c0vvn, AITheaterCameoSetting aITheaterCameoSetting, String str2, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = aITheaterCameoImageModel;
        this.LIZJ = c0vvn;
        this.LIZLLL = aITheaterCameoSetting;
        this.LJ = str2;
        this.LJFF = num;
        this.LJI = num2;
    }

    public /* synthetic */ C07370U5f(String str, AITheaterCameoImageModel aITheaterCameoImageModel, AITheaterCameoSetting aITheaterCameoSetting) {
        this(str, aITheaterCameoImageModel, new C0VVN() { // from class: X.0VS2
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C0VS2);
            }

            public final int hashCode() {
                return 1196958565;
            }

            public final String toString() {
                return "Empty";
            }
        }, aITheaterCameoSetting, "", null, null);
    }

    public static C07370U5f LIZ(C07370U5f c07370U5f, C0VVN c0vvn, AITheaterCameoSetting aITheaterCameoSetting, int i) {
        AITheaterCameoSetting aITheaterCameoSetting2 = aITheaterCameoSetting;
        C0VVN c0vvn2 = c0vvn;
        String str = (i & 1) != 0 ? c07370U5f.LIZ : null;
        AITheaterCameoImageModel aITheaterCameoImageModel = (i & 2) != 0 ? c07370U5f.LIZIZ : null;
        if ((i & 4) != 0) {
            c0vvn2 = c07370U5f.LIZJ;
        }
        if ((i & 8) != 0) {
            aITheaterCameoSetting2 = c07370U5f.LIZLLL;
        }
        return new C07370U5f(str, aITheaterCameoImageModel, c0vvn2, aITheaterCameoSetting2, (i & 16) != 0 ? c07370U5f.LJ : null, (i & 32) != 0 ? c07370U5f.LJFF : null, (i & 64) != 0 ? c07370U5f.LJI : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07370U5f)) {
            return false;
        }
        C07370U5f c07370U5f = (C07370U5f) obj;
        return Intrinsics.LJI(this.LIZ, c07370U5f.LIZ) && Intrinsics.LJI(this.LIZIZ, c07370U5f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07370U5f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07370U5f.LIZLLL) && Intrinsics.LJI(this.LJ, c07370U5f.LJ) && Intrinsics.LJI(this.LJFF, c07370U5f.LJFF) && Intrinsics.LJI(this.LJI, c07370U5f.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Available(cameoId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameoImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voiceState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cameoSetting=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", faceIdCreatedWay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", activateFilter=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cameoType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
