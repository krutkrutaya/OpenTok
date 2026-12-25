package X;

import android.util.SparseArray;
import com.bytedance.im.core.proto.ReferenceInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0ubI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186480ubI {
    public final C0nQW LIZ;
    public final int LIZIZ;
    public final InterfaceC183820uSw LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;
    public final Map<String, String> LJI;
    public final ByteString LJII;
    public final ByteString LJIIIIZZ;
    public final SparseArray<Object> LJIIIZ;
    public final List<0IX1> LJIIJ;
    public final ReferenceInfo LJIIJJI;
    public final List<InterfaceC59910nLg> LJIIL;
    public final List<Long> LJIILIIL;

    public C186480ubI() {
        throw null;
    }

    public C186480ubI(C0nQW c0nQW, int i, InterfaceC183820uSw interfaceC183820uSw, String str, String str2, Map map, Map map2, ByteString byteString, ByteString byteString2, SparseArray sparseArray, List list, ReferenceInfo referenceInfo, int i2) {
        str = (i2 & 8) != 0 ? "" : str;
        str2 = (i2 & 16) != 0 ? "" : str2;
        map = (i2 & 32) != 0 ? null : map;
        map2 = (i2 & 64) != 0 ? null : map2;
        byteString = (i2 & 128) != 0 ? null : byteString;
        byteString2 = (i2 & 256) != 0 ? null : byteString2;
        sparseArray = (i2 & 512) != 0 ? null : sparseArray;
        list = (i2 & 1024) != 0 ? null : list;
        referenceInfo = (i2 & 2048) != 0 ? null : referenceInfo;
        this.LIZ = c0nQW;
        this.LIZIZ = i;
        this.LIZJ = interfaceC183820uSw;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = map;
        this.LJI = map2;
        this.LJII = byteString;
        this.LJIIIIZZ = byteString2;
        this.LJIIIZ = sparseArray;
        this.LJIIJ = list;
        this.LJIIJJI = referenceInfo;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186480ubI)) {
            return false;
        }
        C186480ubI c186480ubI = (C186480ubI) obj;
        return Intrinsics.LJI(this.LIZ, c186480ubI.LIZ) && this.LIZIZ == c186480ubI.LIZIZ && Intrinsics.LJI(this.LIZJ, c186480ubI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c186480ubI.LIZLLL) && Intrinsics.LJI(this.LJ, c186480ubI.LJ) && Intrinsics.LJI(this.LJFF, c186480ubI.LJFF) && Intrinsics.LJI(this.LJI, c186480ubI.LJI) && Intrinsics.LJI(this.LJII, c186480ubI.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c186480ubI.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c186480ubI.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c186480ubI.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c186480ubI.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c186480ubI.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c186480ubI.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Map<String, String> map = this.LJFF;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        ByteString byteString = this.LJII;
        int iHashCode4 = (iHashCode3 + (byteString == null ? 0 : byteString.hashCode())) * 31;
        ByteString byteString2 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (byteString2 == null ? 0 : byteString2.hashCode())) * 31;
        SparseArray<Object> sparseArray = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (sparseArray == null ? 0 : sparseArray.hashCode())) * 31;
        List<0IX1> list = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        ReferenceInfo referenceInfo = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (referenceInfo == null ? 0 : referenceInfo.hashCode())) * 31;
        List<InterfaceC59910nLg> list2 = this.LJIIL;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Long> list3 = this.LJIILIIL;
        return iHashCode9 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "SendMessageParams(target=" + this.LIZ + ", msgType=" + this.LIZIZ + ", content=" + this.LIZJ + ", scene=" + this.LIZLLL + ", source=" + this.LJ + ", ext=" + this.LJFF + ", localExt=" + this.LJI + ", persistentExt=" + this.LJII + ", transientExt=" + this.LJIIIIZZ + ", localCache=" + this.LJIIIZ + ", preUploadedAttachments=" + this.LJIIJ + ", refMsgInfo=" + this.LJIIJJI + ", mentionedUsers=" + this.LJIIL + ", visibleUids=" + this.LJIILIIL + ')';
    }
}
