package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.16aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1887816aQ {
    public static final C1887816aQ LJIJ = new C1887816aQ(0);
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final int LJIIZILJ;

    public C1887816aQ() {
        this(0);
    }

    public /* synthetic */ C1887816aQ(int i) {
        this(0L, "", 0L, "", "", "", "", "", "", "", "", 0L, "", "", "", "", "", 0);
    }

    public C1887816aQ(long j, String str, long j2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j3, String str10, String str11, String str12, String str13, String str14, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = j3;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
        this.LJIILJJIL = str12;
        this.LJIILL = str13;
        this.LJIILLIIL = str14;
        this.LJIIZILJ = i;
    }

    public static C1887816aQ LIZ(C1887816aQ c1887816aQ, long j) {
        return new C1887816aQ(c1887816aQ.LIZ, c1887816aQ.LIZIZ, c1887816aQ.LIZJ, c1887816aQ.LIZLLL, c1887816aQ.LJ, c1887816aQ.LJFF, c1887816aQ.LJI, c1887816aQ.LJII, c1887816aQ.LJIIIIZZ, c1887816aQ.LJIIIZ, c1887816aQ.LJIIJ, j, c1887816aQ.LJIIL, c1887816aQ.LJIILIIL, c1887816aQ.LJIILJJIL, c1887816aQ.LJIILL, c1887816aQ.LJIILLIIL, c1887816aQ.LJIIZILJ);
    }

    public final Map<String, String> LIZIZ() {
        LinkedHashMap linkedHashMap;
        if (c0.LJJJJJ(this.LJIIIZ)) {
            return new LinkedHashMap();
        }
        try {
            JSONObject jSONObject = new JSONObject(this.LJIIIZ);
            linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.optString(next));
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = linkedHashMap2;
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1887816aQ)) {
            return false;
        }
        C1887816aQ c1887816aQ = (C1887816aQ) obj;
        return this.LIZ == c1887816aQ.LIZ && Intrinsics.LJI(this.LIZIZ, c1887816aQ.LIZIZ) && this.LIZJ == c1887816aQ.LIZJ && Intrinsics.LJI(this.LIZLLL, c1887816aQ.LIZLLL) && Intrinsics.LJI(this.LJ, c1887816aQ.LJ) && Intrinsics.LJI(this.LJFF, c1887816aQ.LJFF) && Intrinsics.LJI(this.LJI, c1887816aQ.LJI) && Intrinsics.LJI(this.LJII, c1887816aQ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1887816aQ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1887816aQ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1887816aQ.LJIIJ) && this.LJIIJJI == c1887816aQ.LJIIJJI && Intrinsics.LJI(this.LJIIL, c1887816aQ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1887816aQ.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1887816aQ.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1887816aQ.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1887816aQ.LJIILLIIL) && this.LJIIZILJ == c1887816aQ.LJIIZILJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ;
    }

    public final String toString() {
        return "PageEntryContextDto(creatorId=" + this.LIZ + ", creatorSecUid=" + this.LIZIZ + ", roomId=" + this.LIZJ + ", packageId=" + this.LIZLLL + ", currentPackageId=" + this.LJ + ", showEntrance=" + this.LJFF + ", pageType=" + this.LJI + ", fromId=" + this.LJII + ", groupId=" + this.LJIIIIZZ + ", extraParamsJson=" + this.LJIIIZ + ", requestExtraParam=" + this.LJIIJ + ", fmpTimestamp=" + this.LJIIJJI + ", contextToken=" + this.LJIIL + ", fromSubEnter=" + this.LJIILIIL + ", subscribeState=" + this.LJIILJJIL + ", privilegeShowType=" + this.LJIILL + ", privilegePageType=" + this.LJIILLIIL + ", openBenefitPage=" + this.LJIIZILJ + ')';
    }
}
