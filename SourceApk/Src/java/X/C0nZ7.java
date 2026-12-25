package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0NZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NZ7 {
    public String LJII;
    public 0Sj3 LJIIIIZZ;
    public String LJI = "";
    public List<Long> LJIIIZ = Collections.emptyList();
    public int LIZ = -1;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public String LJ = "";
    public final HashMap<String, String> LJFF = new HashMap<>();

    public C0NZ7() {
        this.LJII = "";
        this.LJII = String.valueOf(-1);
        this.LJII = String.valueOf(-1);
    }

    public final void LIZ(String str, String str2) {
        this.LJFF.put(str, str2);
    }

    public final boolean LIZIZ() {
        return this.LIZ == 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AbsResult{mCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mDetailCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mMessage='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
