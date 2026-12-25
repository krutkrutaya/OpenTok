package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0RaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157050RaZ<MODEL> extends 06UM<MODEL> {
    public final List<06TE<MODEL>> LJ;
    public final MODEL LJFF;
    public final 050b LJI;

    public C157050RaZ(List<? extends 06TE<MODEL>> list, 06Oi r2, MODEL model, 050b r4) {
        super(list, r2, model, r4);
        this.LJ = list;
        this.LJFF = model;
        this.LJI = r4;
    }

    public final void LIZ() {
        Unit unit;
        try {
            LIZJ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "ParallelRequestChain#parallelProcess");
        }
    }

    public final void LIZIZ(06TE<?> r5) {
        Unit unit;
        try {
            unit = null;
            if ((r5 instanceof 06TE) && r5 != null) {
                r5.LIZ(this);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            050b r2 = this.LJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("processor process error. processor:");
            sbLIZ.append(r5.getClass().getName());
            r2.LJII(C753602y4.LIZIZ(sbLIZ), th2);
            03yQ.LJFF(th2, "ParallelRequestChain#doProcess");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("refactor processor process error. processor:");
            sbLIZ2.append(r5.getClass().getName());
            sbLIZ2.append(". error:");
            sbLIZ2.append(th2);
            C753602y4.LIZIZ(sbLIZ2);
        }
    }

    public final void LIZJ() {
        List<06TE<MODEL>> list = this.LJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0KF3.LIZIZ;
        Object pair = linkedHashMap.get(list);
        if (pair == null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((06TE) obj).getType() == 0) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            pair = new Pair(arrayList, arrayList2);
            linkedHashMap.put(list, pair);
        }
        Pair pair2 = (Pair) pair;
        040A.LJ((03M7) 0KF3.LIZ.getValue(), new C157070Rab(this, (List) pair2.getFirst(), (List) pair2.getSecond(), null));
    }
}
