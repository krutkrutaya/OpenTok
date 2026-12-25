package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2A implements 06Kn {
    public final Map<String, List<String>> LL;

    public C0Y2A() {
        this(0);
    }

    public /* synthetic */ C0Y2A(int i) {
        this((Map<String, ? extends List<String>>) 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0Y2A(Map<String, ? extends List<String>> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y2A) && Intrinsics.LJI(this.LL, ((C0Y2A) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPreviewDomainAllowlistState(allowlists=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
