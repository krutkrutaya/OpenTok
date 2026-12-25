package X;

import com.bytedance.ies.abmock.SettingsManager;
import zu4.m;

/* renamed from: X.0JU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU1 {
    public static final C0JU1 LJIIIZ = new C0JU1(0);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C0JU1() {
        this(0);
    }

    public C0JU1(int i) {
        long jIntValue = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 7, "app_store_score_min_install_days", true)).intValue() > 0 ? r1.intValue() : 7L;
        boolean z = m.LJIIIZ().LIZJ(31744, "enable_play_time_trigger_praise_dialog", true, false);
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("play_time_threshold_to_trigger_praise_dialog", 180);
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, C111440JTi.LIZ());
        int iIntValue = numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 7;
        Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(1, C111440JTi.LIZ());
        int iIntValue2 = numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : 3;
        this.LIZ = true;
        this.LIZIZ = true;
        this.LIZJ = 14L;
        this.LIZLLL = jIntValue;
        this.LJ = 48L;
        this.LJFF = z;
        this.LJI = iLJ;
        this.LJII = iIntValue;
        this.LJIIIIZZ = iIntValue2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JU1)) {
            return false;
        }
        C0JU1 c0ju1 = (C0JU1) obj;
        return this.LIZ == c0ju1.LIZ && this.LIZIZ == c0ju1.LIZIZ && this.LIZJ == c0ju1.LIZJ && this.LIZLLL == c0ju1.LIZLLL && this.LJ == c0ju1.LJ && this.LJFF == c0ju1.LJFF && this.LJI == c0ju1.LJI && this.LJII == c0ju1.LJII && this.LJIIIIZZ == c0ju1.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needCheckLogin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minShowIntervalDays=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minInstallIntervalDays=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", minHoursBetweenRatingStrategy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", needCheckPlayTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", minPlayTimeMins=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", section=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
