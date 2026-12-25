package X;

import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0E7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E7F {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public transient C0FMM LIZLLL;
    public transient AbstractC03770Ddl LJ;
    public transient C0E6T LJFF;
    public int LJI;
    public int LJII;
    public final CopyOnWriteArrayList<OutreachRecordData> LJIIIIZZ = new CopyOnWriteArrayList<>();

    public C0E7F(String str, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rule: ruleId = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quota = ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sceneDimension:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timeWindowDimension = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", outreachTypeDimension: ");
        sbLIZ.append(this.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
