package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN8 implements C0uNF {
    public final int LIZ;
    public final List<Long> LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final BizConvCorePersistentExt LJIIIZ;
    public final BizConvCoreTransientExt LJIIJ;

    public C0uN8() {
        throw null;
    }

    public C0uN8(int i, List list, Map map, String str, String str2, String str3, String str4, String str5, String str6, BizConvCorePersistentExt bizConvCorePersistentExt, int i2) {
        map = (i2 & 4) != 0 ? 02y9.LJII() : map;
        str = (i2 & 8) != 0 ? null : str;
        str2 = (i2 & 16) != 0 ? null : str2;
        str3 = (i2 & 32) != 0 ? null : str3;
        str4 = (i2 & 64) != 0 ? null : str4;
        str5 = (i2 & 128) != 0 ? null : str5;
        str6 = (i2 & 256) != 0 ? null : str6;
        bizConvCorePersistentExt = (i2 & 512) != 0 ? null : bizConvCorePersistentExt;
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = bizConvCorePersistentExt;
        this.LJIIJ = null;
    }

    @Override // X.C0uNF
    public final BizConvCorePersistentExt LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C0uNF
    public final BizConvCoreTransientExt LIZIZ() {
        return this.LJIIJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uN8)) {
            return false;
        }
        C0uN8 c0uN8 = (C0uN8) obj;
        return this.LIZ == c0uN8.LIZ && Intrinsics.LJI(this.LIZIZ, c0uN8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uN8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0uN8.LIZLLL) && Intrinsics.LJI(this.LJ, c0uN8.LJ) && Intrinsics.LJI(this.LJFF, c0uN8.LJFF) && Intrinsics.LJI(this.LJI, c0uN8.LJI) && Intrinsics.LJI(this.LJII, c0uN8.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0uN8.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0uN8.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0uN8.LJIIJ);
    }

    @Override // X.C0uNF
    public final int getInboxType() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        BizConvCorePersistentExt bizConvCorePersistentExt = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (bizConvCorePersistentExt == null ? 0 : bizConvCorePersistentExt.hashCode())) * 31;
        BizConvCoreTransientExt bizConvCoreTransientExt = this.LJIIJ;
        return iHashCode8 + (bizConvCoreTransientExt != null ? bizConvCoreTransientExt.hashCode() : 0);
    }

    public final String toString() {
        return "GroupConversationOptions(inboxType=" + this.LIZ + ", uidList=" + this.LIZIZ + ", bizExt=" + this.LIZJ + ", uniqueId=" + this.LIZLLL + ", biz=" + this.LJ + ", channel=" + this.LJFF + ", userSetGroupName=" + this.LJI + ", defaultGroupName=" + this.LJII + ", description=" + this.LJIIIIZZ + ", bizCorePersistentExtra=" + this.LJIIIZ + ", bizCoreTransientExtra=" + this.LJIIJ + ')';
    }
}
