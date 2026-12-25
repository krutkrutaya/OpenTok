package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0fMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146460fMo {
    public final String LIZ;
    public final long LIZIZ;
    public final Double LIZJ;
    public final Double LIZLLL;
    public final Boolean LJ;
    public final Double LJFF;
    public final Double LJI;
    public final Double LJII;
    public final String LJIIIIZZ;
    public final JSONObject LJIIIZ;
    public final int LJIIJ;

    public C146460fMo(String str, long j, Double d, Double d2, Boolean bool, Double d3, Double d4, Double d5, String str2, JSONObject jSONObject, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = d;
        this.LIZLLL = d2;
        this.LJ = bool;
        this.LJFF = d3;
        this.LJI = d4;
        this.LJII = d5;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = jSONObject;
        this.LJIIJ = i;
    }

    public final Boolean LIZ(String str) {
        JSONObject jSONObject = this.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(this.LJIIJ);
        return C146450fMn.LJIILIIL(02y4.LIZIZ(sbLIZ), jSONObject);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146460fMo)) {
            return false;
        }
        C146460fMo c146460fMo = (C146460fMo) obj;
        return Intrinsics.LJI(this.LIZ, c146460fMo.LIZ) && this.LIZIZ == c146460fMo.LIZIZ && Intrinsics.LJI(this.LIZJ, c146460fMo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146460fMo.LIZLLL) && Intrinsics.LJI(this.LJ, c146460fMo.LJ) && Intrinsics.LJI(this.LJFF, c146460fMo.LJFF) && Intrinsics.LJI(this.LJI, c146460fMo.LJI) && Intrinsics.LJI(this.LJII, c146460fMo.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c146460fMo.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c146460fMo.LJIIIZ) && this.LJIIJ == c146460fMo.LJIIJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Double d = this.LIZJ;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Boolean bool = this.LJ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Double d3 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.LJI;
        int iHashCode6 = (iHashCode5 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.LJII;
        int iHashCode7 = (iHashCode6 + (d5 == null ? 0 : d5.hashCode())) * 31;
        String str = this.LJIIIIZZ;
        return ((((iHashCode7 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "VideoSample(aid=" + this.LIZ + ", startTs=" + this.LIZIZ + ", duration=" + this.LIZJ + ", playTime=" + this.LIZLLL + ", finish=" + this.LJ + ", blockCount=" + this.LJFF + ", blockDuration=" + this.LJI + ", firstFrameDuration=" + this.LJII + ", contentType=" + this.LJIIIIZZ + ", raw=" + this.LJIIIZ + ", index=" + this.LJIIJ + ')';
    }
}
