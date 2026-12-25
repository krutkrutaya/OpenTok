package X;

import com.google.gson.m;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0YHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHB {
    public final String LIZ;
    public final Double LIZIZ;
    public final Double LIZJ;
    public final Double LIZLLL;
    public final int LJ;
    public final long LJFF;

    public C0YHB(String str, Double d, Double d2, Double d3, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = d3;
        this.LJ = i;
        this.LJFF = j;
    }

    public final Map<String, Object> LIZ() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("slide_trigger_type", this.LIZ);
        m mVar = this.LIZIZ;
        if (mVar == null) {
            mVar = m.LL;
        }
        pairArr[1] = new Pair("slide_threshold_ratio", mVar);
        m mVar2 = this.LIZJ;
        if (mVar2 == null) {
            mVar2 = m.LL;
        }
        pairArr[2] = new Pair("slide_velocity_ratio", mVar2);
        m mVar3 = this.LIZLLL;
        if (mVar3 == null) {
            mVar3 = m.LL;
        }
        pairArr[3] = new Pair("slide_distance_ratio", mVar3);
        return 02y9.LJIIJJI(pairArr);
    }
}
