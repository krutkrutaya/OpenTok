package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1674614Up extends AbstractC1674814Ur {
    public final List<OneTapLoginShareInfo> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C1674614Up(List<OneTapLoginShareInfo> list, String str, String str2, Map<String, ? extends Object> map) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1674614Up)) {
            return false;
        }
        C1674614Up c1674614Up = (C1674614Up) obj;
        return Intrinsics.LJI(this.LIZ, c1674614Up.LIZ) && Intrinsics.LJI(this.LIZIZ, c1674614Up.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1674614Up.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1674614Up.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Map<String, Object> map = this.LIZLLL;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiAccountAppResult(oneTapInfoList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authAppId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authAppVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
