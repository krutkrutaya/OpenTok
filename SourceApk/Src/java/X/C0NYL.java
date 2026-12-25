package X;

import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* renamed from: X.0NYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYL {
    public final long LIZ;
    public final AtomicLong LIZIZ;
    public volatile long LIZJ;
    public long LIZLLL;
    public int LJ;
    public volatile C0NYK LJFF;
    public int LJI;
    public JSONObject LJII;

    public C0NYL(long j, long j2) {
        AtomicLong atomicLong = new AtomicLong();
        this.LIZIZ = atomicLong;
        this.LJI = 0;
        this.LIZ = j;
        atomicLong.set(j);
        this.LIZJ = j;
        if (j2 >= j) {
            this.LIZLLL = j2;
        } else {
            this.LIZLLL = -1L;
        }
    }

    public C0NYL(C0NYL c0nyl) {
        AtomicLong atomicLong = new AtomicLong();
        this.LIZIZ = atomicLong;
        this.LJI = 0;
        this.LIZ = c0nyl.LIZ;
        this.LIZLLL = c0nyl.LIZLLL;
        atomicLong.set(c0nyl.LIZIZ.get());
        this.LIZJ = atomicLong.get();
        this.LJ = c0nyl.LJ;
    }

    public C0NYL(JSONObject jSONObject) {
        AtomicLong atomicLong = new AtomicLong();
        this.LIZIZ = atomicLong;
        this.LJI = 0;
        this.LIZ = jSONObject.optLong("st");
        LJ(jSONObject.optLong("en"));
        LIZLLL(jSONObject.optLong("cu"));
        long jLIZ = LIZ();
        if (jLIZ >= atomicLong.get()) {
            this.LIZJ = jLIZ;
        }
    }

    public final long LIZ() {
        long j = this.LIZIZ.get();
        long j2 = this.LIZLLL;
        if (j2 > 0) {
            long j3 = j2 + 1;
            if (j > j3) {
                return j3;
            }
        }
        return j;
    }

    public final long LIZIZ() {
        C0NYK c0nyk = this.LJFF;
        if (c0nyk != null) {
            long j = c0nyk.LLJLIL;
            if (j > this.LIZJ) {
                return j;
            }
        }
        return this.LIZJ;
    }

    public final long LIZJ() {
        return this.LIZIZ.get() - this.LIZ;
    }

    public final void LIZLLL(long j) {
        long j2 = this.LIZ;
        if (j < j2) {
            j = j2;
        }
        long j3 = this.LIZLLL;
        if (j3 > 0) {
            long j4 = j3 + 1;
            if (j > j4) {
                j = j4;
            }
        }
        this.LIZIZ.set(j);
    }

    public final void LJ(long j) {
        if (j >= this.LIZ) {
            this.LIZLLL = j;
            return;
        }
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EndOffset = ");
            sbLIZ.append(j);
            sbLIZ.append(", segment = ");
            sbLIZ.append(this);
            C56020OCk.LIZIZ("Segment", "setEndOffset", 02y4.LIZIZ(sbLIZ));
        }
        if (j == -1) {
            this.LIZLLL = j;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Segment{startOffset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",\t currentOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",\t currentOffsetRead=");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(",\t endOffset=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
