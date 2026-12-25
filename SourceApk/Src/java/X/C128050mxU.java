package X;

import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128050mxU implements C07QX {
    public final Music LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C128050mxU(Music music, boolean z, boolean z2, boolean z3) {
        this.LL = music;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public static C128050mxU LIZ(C128050mxU c128050mxU, boolean z, boolean z2, int i) {
        Music music = (i & 1) != 0 ? c128050mxU.LL : null;
        boolean z3 = (i & 2) != 0 ? c128050mxU.LLJJIJI : false;
        if ((i & 4) != 0) {
            z = c128050mxU.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c128050mxU.LLJJIJIL;
        }
        c128050mxU.getClass();
        return new C128050mxU(music, z3, z, z2);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return (c07qx instanceof C128050mxU) && ((C128050mxU) c07qx).LL.getId() == this.LL.getId();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128050mxU)) {
            return false;
        }
        C128050mxU c128050mxU = (C128050mxU) obj;
        return Intrinsics.LJI(this.LL, c128050mxU.LL) && this.LLJJIJI == c128050mxU.LLJJIJI && this.LLJJIJIIJIL == c128050mxU.LLJJIJIIJIL && this.LLJJIJIL == c128050mxU.LLJJIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicItem(music=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPlayCurrent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
