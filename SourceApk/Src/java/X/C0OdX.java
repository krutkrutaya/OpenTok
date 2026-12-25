package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ODX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODX {
    public final List<C0ODW> LIZ;
    public int LIZIZ;
    public boolean LIZJ;

    public C0ODX(List<C0ODW> list) {
        this.LIZ = list;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() < 05ud.LIZIZ().LJFF.get()) {
            ArrayList arrayList2 = new ArrayList(list);
            arrayList.addAll(arrayList2);
            arrayList.addAll(arrayList2);
            this.LIZJ = true;
        }
        if (arrayList.size() > 1) {
            this.LIZJ = true;
        }
    }

    public final boolean LIZ() {
        if (this.LIZJ && this.LIZIZ == this.LIZ.size()) {
            this.LIZIZ = 0;
            this.LIZJ = false;
        }
        return this.LIZIZ < this.LIZ.size();
    }
}
