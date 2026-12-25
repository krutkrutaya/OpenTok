package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWJ {
    public final int LIZ;
    public final List<String> LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0eZi LJI;
    public final Integer LJII;
    public final Boolean LJIIIIZZ;

    public C0TWJ(int i, List<String> list, Integer num, boolean z, String str, String str2, 0eZi r7, Integer num2, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = num;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = r7;
        this.LJII = num2;
        this.LJIIIIZZ = bool;
    }

    public /* synthetic */ C0TWJ(int i, List list, Integer num, boolean z, String str, String str2, 0eZi r17, Integer num2, Boolean bool, int i2) {
        this(i, (i2 & 2) != 0 ? null : list, (i2 & 4) != 0 ? null : num, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? null : str, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : r17, (i2 & 128) != 0 ? null : num2, (i2 & 256) == 0 ? bool : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TWJ)) {
            return false;
        }
        C0TWJ c0twj = (C0TWJ) obj;
        return this.LIZ == c0twj.LIZ && Intrinsics.LJI(this.LIZIZ, c0twj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0twj.LIZJ) && this.LIZLLL == c0twj.LIZLLL && Intrinsics.LJI(this.LJ, c0twj.LJ) && Intrinsics.LJI(this.LJFF, c0twj.LJFF) && Intrinsics.LJI(this.LJI, c0twj.LJI) && Intrinsics.LJI(this.LJII, c0twj.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0twj.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialAvatarStatusResponse(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAISelfSideTask=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", socialAvatarPreviewUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aiSelfPreviewUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", uploadInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", generationScene=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", regenerate=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
