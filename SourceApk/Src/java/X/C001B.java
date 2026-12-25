package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.001B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001B {
    public static final int LIZ(int i, List list) {
        int i2;
        int i3 = ((C001H) 03SI.LJJLIIJ(list)).LIZJ;
        if (i > ((C001H) 03SI.LJJLIIJ(list)).LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index ");
            sbLIZ.append(i);
            sbLIZ.append(" should be less or equal than last line's end ");
            sbLIZ.append(i3);
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            C001H c001h = (C001H) ListProtector.get(list, i2);
            if (c001h.LIZIZ <= i) {
                if (c001h.LIZJ > i) {
                    break;
                }
                i4 = i2 + 1;
            } else {
                size = i2 - 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Found paragraph index ");
        sbLIZ2.append(i2);
        sbLIZ2.append(" should be in range [0, ");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(").\nDebug info: index=");
        sbLIZ2.append(i);
        sbLIZ2.append(", paragraphs=[");
        sbLIZ2.append(C246000yO.LIZ(list, null, new C02GX(), 31));
        sbLIZ2.append(']');
        C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return i2;
    }

    public static final int LIZIZ(int i, List list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            C001H c001h = (C001H) ListProtector.get(arrayList, i3);
            if (c001h.LIZLLL > i) {
                size = i3 - 1;
            } else {
                if (c001h.LJ > i) {
                    return i3;
                }
                i2 = i3 + 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int LIZJ(List<C001H> list, float f) {
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((C001H) 03SI.LJJLIIJ(list)).LJI) {
            return ((ArrayList) list).size() - 1;
        }
        int size = ((ArrayList) list).size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            C001H c001h = (C001H) ListProtector.get(list, i2);
            if (c001h.LJFF > f) {
                size = i2 - 1;
            } else {
                if (c001h.LJI > f) {
                    return i2;
                }
                i = i2 + 1;
            }
        }
        return -(i + 1);
    }

    public static final void LIZLLL(List<C001H> list, long j, Function1<? super C001H, Unit> function1) {
        int size = ((ArrayList) list).size();
        for (int iLIZ = LIZ(C001Q.LJI(j), list); iLIZ < size; iLIZ++) {
            C001H c001h = (C001H) ListProtector.get(list, iLIZ);
            if (c001h.LIZIZ >= C001Q.LJFF(j)) {
                return;
            }
            if (c001h.LIZIZ != c001h.LIZJ) {
                function1.invoke(c001h);
            }
        }
    }
}
