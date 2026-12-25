package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179910uDv {
    public final List<Object> LIZ;

    public C179910uDv() {
        this(0);
    }

    public C179910uDv(int i) {
        this((List<? extends Object>) 03FD.INSTANCE);
    }

    public C179910uDv(List<? extends Object> list) {
        this.LIZ = list;
    }

    public final void LIZ(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.LIZ) {
            if (obj instanceof 0xze) {
                0xze r1 = (0xze) obj;
                if (r1.LIZJ instanceof C179780uDi) {
                    arrayList.add(r1.LJ);
                }
            }
        }
        map.put("prop_list", 0hi9.LIZIZ(arrayList));
    }

    public final void LIZIZ(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.LIZ) {
            if (obj instanceof 0xze) {
                0xze r2 = (0xze) obj;
                if (r2.LIZJ instanceof C179780uDi) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(r2.LJIILIIL);
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        map.put("prop_status_list", 0hi9.LIZIZ(arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C179910uDv) && Intrinsics.LJI(this.LIZ, ((C179910uDv) obj).LIZ);
    }
}
