package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0T47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T47 {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final Set<String> LIZLLL;
    public final List<String> LJ;

    public C0T47(int i) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        this.LIZ = 0;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = hashSet;
        this.LJ = arrayList;
    }

    public final void LIZ(IDanmakuData iDanmakuData) {
        this.LIZ++;
        this.LIZJ++;
        Set<String> set = this.LIZLLL;
        String strF0 = iDanmakuData.F0();
        if (strF0 == null) {
            strF0 = "";
        }
        if (set.add(strF0)) {
            this.LIZIZ++;
        }
        List<String> list = this.LJ;
        String strF02 = iDanmakuData.F0();
        list.add(strF02 != null ? strF02 : "");
    }
}
