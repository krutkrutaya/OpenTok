package X;

import android.util.SparseArray;
import com.bytedance.im.core.proto.ReferenceInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0ubJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186490ubJ {
    public final C0nQW LIZ;
    public final int LIZIZ;
    public final InterfaceC183820uSw LIZJ;
    public final List<0IX1> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public final Map<String, String> LJII;
    public final ByteString LJIIIIZZ;
    public final ByteString LJIIIZ;
    public final SparseArray<Object> LJIIJ;
    public final ReferenceInfo LJIIJJI;
    public final List<AbstractC187440ucq> LJIIL;
    public final C46970FTn LJIILIIL;

    public C186490ubJ() {
        throw null;
    }

    public C186490ubJ(C0nQW c0nQW, int i, InterfaceC183820uSw interfaceC183820uSw, List list, String str, String str2, Map map, Map map2, ByteString byteString, ByteString byteString2, SparseArray sparseArray, ReferenceInfo referenceInfo, List list2, C46970FTn c46970FTn, int i2) {
        Map map3 = map2;
        Map map4 = map;
        ByteString byteString3 = byteString2;
        ByteString byteString4 = byteString;
        ReferenceInfo referenceInfo2 = referenceInfo;
        SparseArray sparseArray2 = sparseArray;
        C46970FTn c46970FTn2 = c46970FTn;
        String str3 = (i2 & 16) != 0 ? "" : str;
        String str4 = (i2 & 32) == 0 ? str2 : "";
        map4 = (i2 & 64) != 0 ? null : map4;
        map3 = (i2 & 128) != 0 ? null : map3;
        byteString4 = (i2 & 256) != 0 ? null : byteString4;
        byteString3 = (i2 & 512) != 0 ? null : byteString3;
        sparseArray2 = (i2 & 1024) != 0 ? null : sparseArray2;
        referenceInfo2 = (i2 & 2048) != 0 ? null : referenceInfo2;
        List list3 = (i2 & 4096) == 0 ? list2 : null;
        c46970FTn2 = (i2 & 8192) != 0 ? new C46970FTn("media-send") : c46970FTn2;
        this.LIZ = c0nQW;
        this.LIZIZ = i;
        this.LIZJ = interfaceC183820uSw;
        this.LIZLLL = list;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = map4;
        this.LJII = map3;
        this.LJIIIIZZ = byteString4;
        this.LJIIIZ = byteString3;
        this.LJIIJ = sparseArray2;
        this.LJIIJJI = referenceInfo2;
        this.LJIIL = list3;
        this.LJIILIIL = c46970FTn2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186490ubJ)) {
            return false;
        }
        C186490ubJ c186490ubJ = (C186490ubJ) obj;
        return Intrinsics.LJI(this.LIZ, c186490ubJ.LIZ) && this.LIZIZ == c186490ubJ.LIZIZ && Intrinsics.LJI(this.LIZJ, c186490ubJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c186490ubJ.LIZLLL) && Intrinsics.LJI(this.LJ, c186490ubJ.LJ) && Intrinsics.LJI(this.LJFF, c186490ubJ.LJFF) && Intrinsics.LJI(this.LJI, c186490ubJ.LJI) && Intrinsics.LJI(this.LJII, c186490ubJ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c186490ubJ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c186490ubJ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c186490ubJ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c186490ubJ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c186490ubJ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c186490ubJ.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Map<String, String> map = this.LJI;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LJII;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        ByteString byteString = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (byteString == null ? 0 : byteString.hashCode())) * 31;
        ByteString byteString2 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (byteString2 == null ? 0 : byteString2.hashCode())) * 31;
        SparseArray<Object> sparseArray = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (sparseArray == null ? 0 : sparseArray.hashCode())) * 31;
        ReferenceInfo referenceInfo = this.LJIIJJI;
        int iHashCode7 = (iHashCode6 + (referenceInfo == null ? 0 : referenceInfo.hashCode())) * 31;
        List<AbstractC187440ucq> list = this.LJIIL;
        return ((iHashCode7 + (list != null ? list.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "MediaMessageParams(target=" + this.LIZ + ", msgType=" + this.LIZIZ + ", content=" + this.LIZJ + ", attachmentList=" + this.LIZLLL + ", scene=" + this.LJ + ", source=" + this.LJFF + ", ext=" + this.LJI + ", localExt=" + this.LJII + ", persistentExt=" + this.LJIIIIZZ + ", transientExt=" + this.LJIIIZ + ", localCache=" + this.LJIIJ + ", refMsgInfo=" + this.LJIIJJI + ", extraStepsBeforeSending=" + this.LJIIL + ", tracer=" + this.LJIILIIL + ')';
    }
}
