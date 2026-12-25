package X;

import com.ss.lyrax.adaptive.video_quality_center.model.BitrateConfig;
import java.util.List;

/* renamed from: X.0pfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168800pfQ {
    public boolean LIZLLL;
    public 0iqa LJ;
    public 1DgX LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public C168780pfO LJIILJJIL;
    public final EnumC168810pfR LJIILL;
    public List<BitrateConfig> LJIIZILJ;
    public int LJIIIIZZ = -1;
    public String LJIILLIIL = "";
    public int LJIJ = -1;
    public int LJIJI = -1;
    public long LIZ = -1;
    public long LIZIZ = -1;
    public long LIZJ = -1;

    public C168800pfQ(int i, EnumC168810pfR enumC168810pfR) {
        this.LJIILL = EnumC168810pfR.DEFAULT;
        this.LJIILJJIL = new C168780pfO(i, enumC168810pfR);
        this.LJIILL = enumC168810pfR;
    }

    public final int LIZ() {
        C168780pfO c168780pfO;
        EnumC173930pnh enumC173930pnh;
        C168780pfO c168780pfO2;
        EnumC168790pfP enumC168790pfP;
        EnumC168810pfR enumC168810pfR = this.LJIILL;
        if (enumC168810pfR == EnumC168810pfR.STAGE && (c168780pfO2 = this.LJIILJJIL) != null && (enumC168790pfP = c168780pfO2.LIZ) != null) {
            return enumC168790pfP.level();
        }
        if (enumC168810pfR != EnumC168810pfR.GAME || (c168780pfO = this.LJIILJJIL) == null || (enumC173930pnh = c168780pfO.LIZLLL) == null) {
            return -2;
        }
        return enumC173930pnh.level();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoQualityResult{maxBitrate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minBitrate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultBitrate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", flag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resultScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bwProbeResult=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", desc='");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", name='");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", videoQualityLevel=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", gearIdentifier='");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
