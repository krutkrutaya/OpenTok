package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172571Dsq {
    public final String LIZ;
    public final EnumC53480OwG LIZIZ;
    public Map<String, ? extends Object> LIZJ = 02y9.LJII();

    public C172571Dsq(String str, EnumC53480OwG enumC53480OwG) {
        this.LIZ = str;
        this.LIZIZ = enumC53480OwG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172571Dsq)) {
            return false;
        }
        C172571Dsq c172571Dsq = (C172571Dsq) obj;
        return Intrinsics.LJI(this.LIZ, c172571Dsq.LIZ) && this.LIZIZ == c172571Dsq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpTraceNode(identifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
