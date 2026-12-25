package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.04rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C181304rC {
    public C180604r5 LIZ;

    public final void LIZ(EnumC177604qb enumC177604qb, EnumC191204sn enumC191204sn) {
        C180604r5 c180604r5 = this.LIZ;
        if (c180604r5 != null) {
            List<InterfaceC191004sl> arrayList = (List) ((LinkedHashMap) c180604r5.LIZIZ).get(enumC177604qb);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            arrayList.add(enumC191204sn);
            c180604r5.LIZIZ.put(enumC177604qb, arrayList);
        }
    }

    public final void LIZIZ(EnumC177604qb enumC177604qb, EnumC194604tL enumC194604tL) {
        C180604r5 c180604r5 = this.LIZ;
        if (c180604r5 != null) {
            List<InterfaceC194204tH> arrayList = (List) ((LinkedHashMap) c180604r5.LIZJ).get(enumC177604qb);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            arrayList.add(enumC194604tL);
            c180604r5.LIZJ.put(enumC177604qb, arrayList);
        }
    }
}
