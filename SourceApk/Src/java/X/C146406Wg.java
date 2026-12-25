package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.06Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C146406Wg {
    public final HashMap<String, Integer> LIZ;
    public final List<InterfaceC147206Wo> LIZIZ;
    public final EnumC146606Wi LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C146406Wg(List list, long j, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        EnumC146606Wi enumC146606Wi = (i & 2) != 0 ? EnumC146606Wi.MODE_STRICT : null;
        j = (i & 16) != 0 ? 0L : j;
        this.LIZIZ = list;
        this.LIZJ = enumC146606Wi;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = j;
        this.LIZ = new HashMap<>();
        for (InterfaceC147206Wo interfaceC147206Wo : list) {
            this.LIZ.put(interfaceC147206Wo.LIZIZ(), Integer.valueOf(interfaceC147206Wo.LIZ()));
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaveTaskGlobalConfig(initWorkTypeList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isDebug=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reportOperatorError=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", checkTimeoutIntervalTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
