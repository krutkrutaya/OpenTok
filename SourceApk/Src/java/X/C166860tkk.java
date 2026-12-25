package X;

import com.bytedance.sdk.account.api.GetRegionResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166860tkk {
    public final GetRegionResponse LIZ;
    public final boolean LIZIZ;

    public C166860tkk(GetRegionResponse getRegionResponse, boolean z) {
        this.LIZ = getRegionResponse;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166860tkk)) {
            return false;
        }
        C166860tkk c166860tkk = (C166860tkk) obj;
        return Intrinsics.LJI(this.LIZ, c166860tkk.LIZ) && this.LIZIZ == c166860tkk.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetRegionCallResult(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shouldUseBackup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
