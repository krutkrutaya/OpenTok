package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XuS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XuS {
    public final Map<String, String> LIZ;

    public C0XuS() {
        this(0);
    }

    public /* synthetic */ C0XuS(int i) {
        this((Map<String, String>) 02y9.LJII());
    }

    public C0XuS(Map<String, String> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XuS) && Intrinsics.LJI(this.LIZ, ((C0XuS) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditFundraiserPageViewState(queryParameters=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
