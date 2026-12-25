package X;

import java.util.Map;

/* renamed from: X.1Dxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175711Dxu {
    public EnumC64050PVt LIZ;
    public final Map<String, Object> LIZIZ;

    public C175711Dxu(EnumC64050PVt enumC64050PVt, Map<String, ? extends Object> map) {
        this.LIZ = enumC64050PVt;
        this.LIZIZ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSRRequest(bundleSrc=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
