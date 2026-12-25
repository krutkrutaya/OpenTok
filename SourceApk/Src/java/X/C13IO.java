package X;

import java.io.File;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.13IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final JSONObject LJ;
    public final JSONObject LJFF;
    public final File LJI;
    public final long LJII;
    public final List<String> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;

    public C13IO(String str, String str2, String str3, int i, JSONObject jSONObject, JSONObject jSONObject2, File file, long j, List<String> list, boolean z, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = jSONObject;
        this.LJFF = jSONObject2;
        this.LJI = file;
        this.LJII = j;
        this.LJIIIIZZ = list;
        this.LJIIIZ = z;
        this.LJIIJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13IO)) {
            return false;
        }
        C13IO c13io = (C13IO) obj;
        return Intrinsics.LJI(this.LIZ, c13io.LIZ) && Intrinsics.LJI(this.LIZIZ, c13io.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13io.LIZJ) && this.LIZLLL == c13io.LIZLLL && Intrinsics.LJI(this.LJ, c13io.LJ) && Intrinsics.LJI(this.LJFF, c13io.LJFF) && Intrinsics.LJI(this.LJI, c13io.LJI) && this.LJII == c13io.LJII && Intrinsics.LJI(this.LJIIIIZZ, c13io.LJIIIIZZ) && this.LJIIIZ == c13io.LJIIIZ && this.LJIIJ == c13io.LJIIJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        JSONObject jSONObject = this.LJ;
        int iHashCode2 = (iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        JSONObject jSONObject2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (jSONObject2 == null ? 0 : jSONObject2.hashCode())) * 31;
        File file = this.LJI;
        return ((((((((iHashCode3 + (file != null ? file.hashCode() : 0)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "MinisRuntimeFeedbackSnapshot(clientKey=" + this.LIZ + ", runtimeId=" + this.LIZIZ + ", source=" + this.LIZJ + ", schemaVersion=" + this.LIZLLL + ", lastJsb=" + this.LJ + ", performance=" + this.LJFF + ", traceFile=" + this.LJI + ", traceFileLength=" + this.LJII + ", traceLines=" + this.LJIIIIZZ + ", traceTruncated=" + this.LJIIIZ + ", droppedCount=" + this.LJIIJ + ')';
    }
}
