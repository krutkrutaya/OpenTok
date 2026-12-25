package X;

import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Dj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166481Dj1 {
    public final String LIZ;
    public final String LIZIZ;
    public final C1DM5 LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final String LJI;
    public final String LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final MynaTemplateProtocol LJIILIIL;
    public final String LJIILJJIL;

    public C166481Dj1(String str, String str2, C1DM5 c1dm5, String str3, String str4, MynaTemplateProtocol mynaTemplateProtocol, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        c1dm5 = (i & 4) != 0 ? null : c1dm5;
        str3 = (i & 8) != 0 ? "" : str3;
        String str5 = (i & 16) == 0 ? null : "";
        str4 = (i & 64) != 0 ? null : str4;
        mynaTemplateProtocol = (i & 8192) != 0 ? null : mynaTemplateProtocol;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1dm5;
        this.LIZLLL = str3;
        this.LJ = str5;
        this.LJFF = null;
        this.LJI = str4;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = mynaTemplateProtocol;
        this.LJIILJJIL = null;
        if (!(!c0.LJJJJJ(str))) {
            "MynaTemplateConfig.name must not be blank".toString();
            throw new IllegalArgumentException("MynaTemplateConfig.name must not be blank");
        }
        if (str2 != null && !(!c0.LJJJJJ(str2))) {
            "MynaTemplateConfig.templateJson must not be blank when provided".toString();
            throw new IllegalArgumentException("MynaTemplateConfig.templateJson must not be blank when provided");
        }
        if (((ArrayList) 03BU.LJJIFFI(new Object[]{str2, c1dm5, mynaTemplateProtocol})).size() == 1) {
            return;
        }
        "MynaTemplateConfig requires exactly one of templateJson, parsedTemplate or templateProtocol".toString();
        throw new IllegalArgumentException("MynaTemplateConfig requires exactly one of templateJson, parsedTemplate or templateProtocol");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166481Dj1)) {
            return false;
        }
        C166481Dj1 c166481Dj1 = (C166481Dj1) obj;
        return Intrinsics.LJI(this.LIZ, c166481Dj1.LIZ) && Intrinsics.LJI(this.LIZIZ, c166481Dj1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166481Dj1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c166481Dj1.LIZLLL) && Intrinsics.LJI(this.LJ, c166481Dj1.LJ) && Intrinsics.LJI(this.LJFF, c166481Dj1.LJFF) && Intrinsics.LJI(this.LJI, c166481Dj1.LJI) && Intrinsics.LJI(this.LJII, c166481Dj1.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c166481Dj1.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c166481Dj1.LJIIIZ) && this.LJIIJ == c166481Dj1.LJIIJ && this.LJIIJJI == c166481Dj1.LJIIJJI && this.LJIIL == c166481Dj1.LJIIL && Intrinsics.LJI(this.LJIILIIL, c166481Dj1.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c166481Dj1.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C1DM5 c1dm5 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (c1dm5 == null ? 0 : c1dm5.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIIIZ;
        int iHashCode8 = (((((((iHashCode7 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31;
        MynaTemplateProtocol mynaTemplateProtocol = this.LJIILIIL;
        int iHashCode9 = (iHashCode8 + (mynaTemplateProtocol == null ? 0 : mynaTemplateProtocol.hashCode())) * 31;
        String str4 = this.LJIILJJIL;
        return iHashCode9 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "MynaTemplateConfig(name=" + this.LIZ + ", templateJson=" + this.LIZIZ + ", parsedTemplate=" + this.LIZJ + ", url=" + this.LIZLLL + ", version=" + this.LJ + ", geckoVersion=" + this.LJFF + ", templateFrom=" + this.LJI + ", loadSequence=" + this.LJII + ", parseElementStart=" + this.LJIIIIZZ + ", parseElementEnd=" + this.LJIIIZ + ", hitPreDecode=" + this.LJIIJ + ", hitPreload=" + this.LJIIJJI + ", preCompileExpressions=" + this.LJIIL + ", templateProtocol=" + this.LJIILIIL + ", resourceId=" + this.LJIILJJIL + ')';
    }
}
