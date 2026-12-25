package X;

import java.util.List;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.data.SuperFanPackage;

/* renamed from: X.16Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1857616Pk {
    public final C16PS<GetSuperFansTreasureBoxDataResponse.Data> LIZ;
    public final C1856616Pa LIZIZ = new C1856616Pa(this);

    public C1857616Pk(C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps) {
        this.LIZ = c16ps;
    }

    public static C16QA LIZ(C1857616Pk c1857616Pk, long j, List list, Throwable th, int i) {
        String str;
        SuperFanPackage superFanPackage;
        if ((i & 2) != 0) {
            list = null;
        }
        Throwable th2 = (i & 4) == 0 ? th : null;
        c1857616Pk.getClass();
        int size = list != null ? list.size() : 0;
        String str2 = c1857616Pk.LIZ.LJFF;
        if (list == null || (superFanPackage = (SuperFanPackage) 03SI.LJJLIIIIJ(list)) == null || (str = superFanPackage.currency) == null) {
            str = "";
        }
        return new C16QA(j, size, str2, str, false, null, null, th2, 112);
    }
}
