package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TI {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final transient Object LJ;
    public final transient Object[] LJFF;
    public final String LJI;
    public final transient Object LJII;
    public final boolean LJIIIIZZ;
    public final transient Object LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C08TI() {
        Object[] objArr = 0 == true ? 1 : 0;
        this(0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr, 0 == true ? 1 : 0, 1023);
    }

    public C08TI(int i, String str, String str2, String str3, Object obj, Object[] objArr, String str4, Object obj2, boolean z, Object obj3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = obj;
        this.LJFF = objArr;
        this.LJI = str4;
        this.LJII = obj2;
        this.LJIIIIZZ = z;
        this.LJIIIZ = obj3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C08TI(int i, String str, String str2, String str3, Object obj, Object[] objArr, String str4, Object obj2, boolean z, Object obj3, int i2) {
        boolean z2 = z;
        Object obj4 = obj2;
        Object[] objArr2 = objArr;
        Object obj5 = obj;
        String str5 = str3;
        String str6 = str2;
        String str7 = str;
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str7, (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str6, (i2 & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5, (i2 & 16) != 0 ? null : obj5, (i2 & 32) != 0 ? null : objArr2, (i2 & 64) == 0 ? str4 : _UrlKt.FRAGMENT_ENCODE_SET, (i2 & 128) != 0 ? null : obj4, (i2 & 256) != 0 ? true : z2, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? obj3 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08TI)) {
            return false;
        }
        C08TI c08ti = (C08TI) obj;
        return this.LIZ == c08ti.LIZ && Intrinsics.LJI(this.LIZIZ, c08ti.LIZIZ) && Intrinsics.LJI(this.LIZJ, c08ti.LIZJ) && Intrinsics.LJI(this.LIZLLL, c08ti.LIZLLL) && Intrinsics.LJI(this.LJ, c08ti.LJ) && Intrinsics.LJI(this.LJFF, c08ti.LJFF) && Intrinsics.LJI(this.LJI, c08ti.LJI) && Intrinsics.LJI(this.LJII, c08ti.LJII) && this.LJIIIIZZ == c08ti.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c08ti.LJIIIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Object obj = this.LJ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object[] objArr = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (objArr == null ? 0 : Arrays.hashCode(objArr))) * 31) + this.LJI.hashCode()) * 31;
        Object obj2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        boolean z = this.LJIIIIZZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode4 + i) * 31;
        Object obj3 = this.LJIIIZ;
        return i2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginalInvokeContext(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", invokeType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", className=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", memberName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", thisOrClass=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", parameters=");
        sbLIZ.append(Arrays.toString(this.LJFF));
        sbLIZ.append(", returnType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isOriginalCalled=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
