package X;

import android.util.SparseArray;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ucZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187270ucZ {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final SparseArray<Object> LIZLLL;
    public final EnumC187120ucK LJ;
    public final C32220Eoa LJFF;
    public final boolean LJI;

    public C187270ucZ(Integer num, String str, Map<String, String> map, SparseArray<Object> sparseArray, EnumC187120ucK enumC187120ucK, C32220Eoa c32220Eoa, boolean z) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = sparseArray;
        this.LJ = enumC187120ucK;
        this.LJFF = c32220Eoa;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187270ucZ)) {
            return false;
        }
        C187270ucZ c187270ucZ = (C187270ucZ) obj;
        return Intrinsics.LJI(this.LIZ, c187270ucZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c187270ucZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187270ucZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187270ucZ.LIZLLL) && this.LJ == c187270ucZ.LJ && Intrinsics.LJI(this.LJFF, c187270ucZ.LJFF) && this.LJI == c187270ucZ.LJI;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        SparseArray<Object> sparseArray = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (sparseArray == null ? 0 : sparseArray.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        C32220Eoa c32220Eoa = this.LJFF;
        return ((iHashCode4 + (c32220Eoa != null ? c32220Eoa.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterceptorTarget(msgType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localCache=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", existingMessage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isMediaSend=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
