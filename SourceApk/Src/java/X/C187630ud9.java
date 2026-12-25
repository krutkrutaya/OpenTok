package X;

import android.util.SparseArray;
import com.bytedance.im.core.proto.ReferenceInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0ud9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187630ud9 implements InterfaceC187800udQ {
    public final ByteString LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final List<0IX1> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public final Map<String, String> LJII;
    public final SparseArray<Object> LJIIIIZZ;
    public final ReferenceInfo LJIIIZ;
    public final ByteString LJIIJ;
    public final ByteString LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C187630ud9() {
        throw null;
    }

    public C187630ud9(ByteString byteString, String str, int i, List list, String str2, Map map, Map map2, SparseArray sparseArray, ReferenceInfo referenceInfo, ByteString byteString2, int i2) {
        String str3 = (i2 & 32) != 0 ? "" : null;
        map = (i2 & 64) != 0 ? null : map;
        map2 = (i2 & 128) != 0 ? null : map2;
        sparseArray = (i2 & 256) != 0 ? null : sparseArray;
        referenceInfo = (i2 & 512) != 0 ? null : referenceInfo;
        byteString2 = (i2 & 1024) != 0 ? null : byteString2;
        this.LIZ = byteString;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = list;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = map;
        this.LJII = map2;
        this.LJIIIIZZ = sparseArray;
        this.LJIIIZ = referenceInfo;
        this.LJIIJ = byteString2;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }

    @Override // X.InterfaceC187800udQ
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187630ud9)) {
            return false;
        }
        C187630ud9 c187630ud9 = (C187630ud9) obj;
        return Intrinsics.LJI(this.LIZ, c187630ud9.LIZ) && Intrinsics.LJI(this.LIZIZ, c187630ud9.LIZIZ) && this.LIZJ == c187630ud9.LIZJ && Intrinsics.LJI(this.LIZLLL, c187630ud9.LIZLLL) && Intrinsics.LJI(this.LJ, c187630ud9.LJ) && Intrinsics.LJI(this.LJFF, c187630ud9.LJFF) && Intrinsics.LJI(this.LJI, c187630ud9.LJI) && Intrinsics.LJI(this.LJII, c187630ud9.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c187630ud9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c187630ud9.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c187630ud9.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c187630ud9.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c187630ud9.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c187630ud9.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Map<String, String> map = this.LJI;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        SparseArray<Object> sparseArray = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (sparseArray == null ? 0 : sparseArray.hashCode())) * 31;
        ReferenceInfo referenceInfo = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (referenceInfo == null ? 0 : referenceInfo.hashCode())) * 31;
        ByteString byteString = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (byteString == null ? 0 : byteString.hashCode())) * 31;
        ByteString byteString2 = this.LJIIJJI;
        int iHashCode7 = (iHashCode6 + (byteString2 == null ? 0 : byteString2.hashCode())) * 31;
        String str = this.LJIIL;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILIIL;
        return iHashCode8 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "CreateMediaMsg(contentPb=" + this.LIZ + ", conversationId=" + this.LIZIZ + ", messageType=" + this.LIZJ + ", attachmentList=" + this.LIZLLL + ", scene=" + this.LJ + ", source=" + this.LJFF + ", ext=" + this.LJI + ", localExt=" + this.LJII + ", localCache=" + this.LJIIIIZZ + ", referenceInfo=" + this.LJIIIZ + ", persistentExt=" + this.LJIIJ + ", transientExt=" + this.LJIIJJI + ", msgUuid=" + this.LJIIL + ", contentString=" + this.LJIILIIL + ')';
    }
}
