package X;

import android.net.Uri;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFK {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 092V LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Uri LJIIJJI;

    public C0JFK(String str, Map<String, String> map, String str2, String str3, String str4, String str5, 092V r7, String str6, String str7, String str8, String str9, Uri uri) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = r7;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JFK)) {
            return false;
        }
        C0JFK c0jfk = (C0JFK) obj;
        return Intrinsics.LJI(this.LIZ, c0jfk.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jfk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jfk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0jfk.LIZLLL) && Intrinsics.LJI(this.LJ, c0jfk.LJ) && Intrinsics.LJI(this.LJFF, c0jfk.LJFF) && Intrinsics.LJI(this.LJI, c0jfk.LJI) && Intrinsics.LJI(this.LJII, c0jfk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0jfk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0jfk.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0jfk.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0jfk.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        092V r0 = this.LJI;
        int iHashCode6 = (((iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJII.hashCode()) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Uri uri = this.LJIIJJI;
        return iHashCode9 + (uri != null ? uri.hashCode() : 0);
    }

    public final String toString() {
        return "NativeRequestContext(url=" + this.LIZ + ", requestHeaders=" + this.LIZIZ + ", domainBeforeTnc=" + this.LIZJ + ", domainAfterTnc=" + this.LIZLLL + ", eventId=" + this.LJ + ", traceTaskId=" + this.LJFF + ", legacyEvent=" + this.LJI + ", eventSource=" + this.LJII + ", hybridChannel=" + this.LJIIIIZZ + ", hybridOriginUrl=" + this.LJIIIZ + ", sparkEventId=" + this.LJIIJ + ", parsedUrl=" + this.LJIIJJI + ")";
    }
}
