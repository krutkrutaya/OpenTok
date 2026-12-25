package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0Ml4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18060Ml4 {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final ByteString LJFF;

    public C18060Ml4(String str, String str2, Map<String, String> map, int i, String str3, ByteString byteString) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = byteString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18060Ml4)) {
            return false;
        }
        C18060Ml4 c18060Ml4 = (C18060Ml4) obj;
        return Intrinsics.LJI(this.LIZ, c18060Ml4.LIZ) && Intrinsics.LJI(this.LIZIZ, c18060Ml4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18060Ml4.LIZJ) && this.LIZLLL == c18060Ml4.LIZLLL && Intrinsics.LJI(this.LJ, c18060Ml4.LJ) && Intrinsics.LJI(this.LJFF, c18060Ml4.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Map<String, String> map = this.LIZJ;
        int iHashCode2 = (((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        ByteString byteString = this.LJFF;
        return iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageExtSnapshot(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bizPersistentExtraRaw=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
