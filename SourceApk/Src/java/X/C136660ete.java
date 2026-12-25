package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ete, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136660ete implements 06bU {
    public final Aweme LL;

    public C136660ete(Aweme aweme) {
        this.LL = aweme;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C136660ete) && Intrinsics.LJI(this.LL, ((C136660ete) obj).LL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map<String, Object> mapLJJIIJ = 07if.LIZ().LJJIIJ(this.LL, (String) null);
        return !(mapLJJIIJ.isEmpty() ^ true) ? 02y9.LJII() : mapLJJIIJ;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiParamsGroup(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
