package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0427, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0427 {
    public final InterfaceC2630041v LIZ;
    public final CopyOnWriteArrayList<String> LIZIZ;

    public AnonymousClass0427(InterfaceC2630041v interfaceC2630041v) {
        this.LIZ = interfaceC2630041v;
        CopyOnWriteArrayList<String> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        this.LIZIZ = copyOnWriteArrayList;
        String[] strArrLIZ = interfaceC2630041v.LIZ();
        if (strArrLIZ.length != 0) {
            C03S5.LJJII(copyOnWriteArrayList, strArrLIZ);
        }
    }

    public static Set LIZIZ(List list, Function1 function1) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return C03SI.LLILII(arrayList);
    }

    public final void LIZ(List<String> list) {
        Set setLIZIZ = LIZIZ(list, new 0B5K(this));
        if (!(!setLIZIZ.isEmpty()) || setLIZIZ == null) {
            return;
        }
        this.LIZIZ.addAll(setLIZIZ);
        this.LIZ.LIZIZ((String[]) this.LIZIZ.toArray(new String[0]));
    }

    public final void LIZJ(List<String> list) {
        Set setLIZIZ = LIZIZ(list, new 0FMU(this));
        if (!(!setLIZIZ.isEmpty()) || setLIZIZ == null) {
            return;
        }
        this.LIZIZ.removeAll(setLIZIZ);
        this.LIZ.LIZIZ((String[]) this.LIZIZ.toArray(new String[0]));
    }
}
