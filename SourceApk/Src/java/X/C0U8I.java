package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8I {
    public final String LIZ;
    public final String LIZIZ;
    public final C0u8J LIZJ;
    public final C0u8K LIZLLL;
    public final Boolean LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final C0u8H LJIIIIZZ;
    public final Map<Integer, String> LJIIIZ;
    public final Map<Integer, List<String>> LJIIJ;
    public final String LJIIJJI;
    public final Set<String> LJIIL;
    public final String LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0u8I(String str, String str2, C0u8J c0u8J, C0u8K c0u8K, Boolean bool, Integer num, Integer num2, Integer num3, C0u8H c0u8H, Map<Integer, String> map, Map<Integer, ? extends List<String>> map2, String str3, Set<String> set, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c0u8J;
        this.LIZLLL = c0u8K;
        this.LJ = bool;
        this.LJFF = num;
        this.LJI = num2;
        this.LJII = num3;
        this.LJIIIIZZ = c0u8H;
        this.LJIIIZ = map;
        this.LJIIJ = map2;
        this.LJIIJJI = str3;
        this.LJIIL = set;
        this.LJIILIIL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u8I)) {
            return false;
        }
        C0u8I c0u8I = (C0u8I) obj;
        return Intrinsics.LJI(this.LIZ, c0u8I.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u8I.LIZIZ) && this.LIZJ == c0u8I.LIZJ && this.LIZLLL == c0u8I.LIZLLL && Intrinsics.LJI(this.LJ, c0u8I.LJ) && Intrinsics.LJI(this.LJFF, c0u8I.LJFF) && Intrinsics.LJI(this.LJI, c0u8I.LJI) && Intrinsics.LJI(this.LJII, c0u8I.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0u8I.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0u8I.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0u8I.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0u8I.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0u8I.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c0u8I.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Boolean bool = this.LJ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJII;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        C0u8H c0u8H = this.LJIIIIZZ;
        int iHashCode6 = (((((iHashCode5 + (c0u8H == null ? 0 : c0u8H.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        String str = this.LJIIJJI;
        int iHashCode7 = (((iHashCode6 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIL.hashCode()) * 31;
        String str2 = this.LJIILIIL;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "LiteCaptionStyleDebugSnapshot(stage=" + this.LIZ + ", templateId=" + this.LIZIZ + ", route=" + this.LIZJ + ", portraitType=" + this.LIZLLL + ", hasPeople=" + this.LJ + ", ruleIndexOverride=" + this.LJFF + ", candidateCount=" + this.LJI + ", selectedCandidateIndex=" + this.LJII + ", selectedRule=" + this.LJIIIIZZ + ", captionTemplateUrsByTag=" + this.LJIIIZ + ", soundEffectUrsByTemplateTag=" + this.LJIIJ + ", participleRuleUrs=" + this.LJIIJJI + ", requiredResourceUrs=" + this.LJIIL + ", defaultIssue=" + this.LJIILIIL + ')';
    }
}
