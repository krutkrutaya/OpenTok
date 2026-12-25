package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ci8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140451Ci8 {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public /* synthetic */ C140451Ci8(String str, String str2) {
        this(str, str2, new ConcurrentHashMap());
    }

    public C140451Ci8(String str, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140451Ci8)) {
            return false;
        }
        C140451Ci8 c140451Ci8 = (C140451Ci8) obj;
        return Intrinsics.LJI(this.LIZ, c140451Ci8.LIZ) && Intrinsics.LJI(this.LIZIZ, c140451Ci8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c140451Ci8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveMessageChainInfo(triggerSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chainId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
