package X;

import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Y4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Y4 implements 06Kn {
    public final Music LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C09Y4() {
        this(0);
    }

    public /* synthetic */ C09Y4(int i) {
        this(null, false, false, false, false, false, false);
    }

    public C09Y4(Music music, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LL = music;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
        this.LLJJJJ = z6;
    }

    public static C09Y4 LIZ(C09Y4 c09y4, Music music, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        Music music2 = music;
        if ((i & 1) != 0) {
            music2 = c09y4.LL;
        }
        if ((i & 2) != 0) {
            z10 = c09y4.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z9 = c09y4.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z8 = c09y4.LLJJIJIL;
        }
        boolean z11 = (i & 16) != 0 ? c09y4.LLJJJ : false;
        if ((i & 32) != 0) {
            z7 = c09y4.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z6 = c09y4.LLJJJJ;
        }
        c09y4.getClass();
        return new C09Y4(music2, z10, z9, z8, z11, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09Y4)) {
            return false;
        }
        C09Y4 c09y4 = (C09Y4) obj;
        return Intrinsics.LJI(this.LL, c09y4.LL) && this.LLJJIJI == c09y4.LLJJIJI && this.LLJJIJIIJIL == c09y4.LLJJIJIIJIL && this.LLJJIJIL == c09y4.LLJJIJIL && this.LLJJJ == c09y4.LLJJJ && this.LLJJJIL == c09y4.LLJJJIL && this.LLJJJJ == c09y4.LLJJJJ;
    }

    public final int hashCode() {
        Music music = this.LL;
        return ((((((((((((music == null ? 0 : music.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoMusicCoverState(music=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAd=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isScheduleVideo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", startMusicAnimation=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", startNotesAnimation=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pauseNotesAnimation=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", stopNotesAnimation=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
