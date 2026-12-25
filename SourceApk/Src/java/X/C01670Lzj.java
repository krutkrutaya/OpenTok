package X;

import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01670Lzj {
    public final InterfaceC01630Lzf LIZ;
    public final 0Lqf LIZIZ;
    public final 0LHH LIZJ;
    public final Size LIZLLL;
    public EnumC03290M5p LJ;

    public C01670Lzj(C01640Lzg c01640Lzg, 0Lqf r3, 0LHH r4, int i) {
        this((Size) null, c01640Lzg, (i & 2) != 0 ? 0Lqf.LJFF : r3, (i & 4) != 0 ? 0LHH.LIZJ : r4);
    }

    public C01670Lzj(Size size, InterfaceC01630Lzf interfaceC01630Lzf, 0Lqf r3, 0LHH r4) {
        this.LIZ = interfaceC01630Lzf;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = size;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01670Lzj)) {
            return false;
        }
        C01670Lzj c01670Lzj = (C01670Lzj) obj;
        return Intrinsics.LJI(this.LIZ, c01670Lzj.LIZ) && Intrinsics.LJI(this.LIZIZ, c01670Lzj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c01670Lzj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c01670Lzj.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Size size = this.LIZLLL;
        return iHashCode + (size == null ? 0 : size.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatWallpaperBackgroundTransition(backgroundInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transform=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", spec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageNaturalSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
