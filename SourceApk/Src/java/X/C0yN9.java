package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YN9 implements 0Peo {
    public Keva LIZ;
    public final HashMap<String, Pair<String, Long>> LIZIZ = new HashMap<>();
    public String LIZJ = "";

    public final void LIZ(String str) {
        this.LIZJ = str;
    }

    public final void LIZIZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ.put(str, new Pair<>(this.LIZJ, Long.valueOf(jCurrentTimeMillis)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('_');
        sbLIZ.append(jCurrentTimeMillis);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva keva = this.LIZ;
        if (keva != null) {
            keva.storeString(str, strLIZIZ);
        }
    }

    public final boolean LIZJ(String str) {
        Pair<String, Long> pair = this.LIZIZ.get(str);
        if (pair == null) {
            return false;
        }
        Object first = pair.getFirst();
        if (System.currentTimeMillis() - ((Number) pair.getSecond()).longValue() <= 86400000) {
            return Intrinsics.LJI(first, this.LIZJ);
        }
        this.LIZIZ.remove(str);
        Keva keva = this.LIZ;
        if (keva != null) {
            keva.erase(str);
        }
        return false;
    }
}
