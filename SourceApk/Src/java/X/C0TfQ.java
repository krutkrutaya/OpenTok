package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0TFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFQ {
    public final Number LIZ;
    public final InterfaceC202130TEt<1KEa> LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final Integer LJFF;
    public final List<Integer> LJI;

    public C0TFQ() {
        throw null;
    }

    public /* synthetic */ C0TFQ(Number number, InterfaceC202130TEt interfaceC202130TEt, Integer num, String str, Map map, int i) {
        this((i & 1) != 0 ? null : number, interfaceC202130TEt, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : map, null, null);
    }

    public C0TFQ(Number number, InterfaceC202130TEt<1KEa> interfaceC202130TEt, Integer num, String str, Map<String, ? extends Object> map, Integer num2, List<Integer> list) {
        this.LIZ = number;
        this.LIZIZ = interfaceC202130TEt;
        this.LIZJ = num;
        this.LIZLLL = str;
        this.LJ = map;
        this.LJFF = num2;
        this.LJI = list;
    }

    public static C0TFQ LIZ(C0TFQ c0tfq, Number number, 1KAL r10, Map map, List list, int i) {
        List list2 = list;
        Map map2 = map;
        1KAL r2 = r10;
        Number number2 = number;
        if ((i & 1) != 0) {
            number2 = c0tfq.LIZ;
        }
        if ((i & 2) != 0) {
            r2 = c0tfq.LIZIZ;
        }
        Integer num = (i & 4) != 0 ? c0tfq.LIZJ : null;
        String str = (i & 8) != 0 ? c0tfq.LIZLLL : null;
        if ((i & 16) != 0) {
            map2 = c0tfq.LJ;
        }
        Integer num2 = (i & 32) != 0 ? c0tfq.LJFF : null;
        if ((i & 64) != 0) {
            list2 = c0tfq.LJI;
        }
        c0tfq.getClass();
        return new C0TFQ(number2, r2, num, str, map2, num2, list2);
    }

    public final String LIZIZ() {
        Number number = this.LIZ;
        if (number != null && number.intValue() == 2) {
            return "league_match_campaign";
        }
        Map<String, Object> map = this.LJ;
        Object obj = map != null ? map.get("enter_from") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StartQuickCoHostParams(autoMatchEntrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoMatchScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", poolId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preferenceTag=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", regionPreferences=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
