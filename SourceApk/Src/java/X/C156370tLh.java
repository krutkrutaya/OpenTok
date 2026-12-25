package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0tLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156370tLh {
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public final 03SV LIZJ;
    public boolean LIZLLL;
    public 03LW LJ;
    public boolean LJFF;
    public final Set<String> LJI;

    public C156370tLh() {
        03gj r0 = 03gi.LIZ(C156410tLl.LIZ);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
        03Ld r1 = 03LV.LIZ();
        03MN r02 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LJI = new LinkedHashSet();
    }

    public final C156380tLi LIZ(C0tLZ c0tLZ) {
        C156340tLe c156340tLe;
        Object value = this.LIZ.getValue();
        if (!(value instanceof C156340tLe) || (c156340tLe = (C156340tLe) value) == null) {
            return null;
        }
        Iterator<C0tLZ> it = c156340tLe.LIZ.LIZ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LIZ, c0tLZ.LIZ)) {
                i++;
            } else if (i >= 0) {
                return new C156380tLi(c0tLZ.LIZ, i + 1, c0tLZ.LJIIJ);
            }
        }
        return null;
    }

    public final void LIZIZ() {
        C156340tLe c156340tLe;
        03LW r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJ = null;
        Object value = this.LIZ.getValue();
        if (!(value instanceof C156340tLe) || (c156340tLe = (C156340tLe) value) == null || !this.LIZLLL || c156340tLe.LIZ.LIZ.size() <= 1 || c156340tLe.LIZ.LIZIZ.LIZ <= 0) {
            return;
        }
        this.LJ = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C156330tLd(this, null), 3);
    }

    public final void LIZJ() throws JSONException {
        C156340tLe c156340tLe;
        int i;
        C156380tLi c156380tLiLIZ;
        if (this.LJFF) {
            Object value = this.LIZ.getValue();
            if (!(value instanceof C156340tLe) || (c156340tLe = (C156340tLe) value) == null) {
                return;
            }
            List<C0tLZ> list = c156340tLe.LIZ.LIZ;
            int i2 = c156340tLe.LIZIZ;
            int size = list.size();
            if (size <= 0) {
                i = 0;
            } else {
                i = i2 % size;
                if (i < 0) {
                    i += size;
                }
            }
            C0tLZ c0tLZ = (C0tLZ) 03SI.LJJLIIIJ(i, list);
            if (c0tLZ == null || (c156380tLiLIZ = LIZ(c0tLZ)) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c156380tLiLIZ.LIZJ);
            sbLIZ.append(':');
            sbLIZ.append(c156380tLiLIZ.LIZLLL);
            if (this.LJI.add(02y4.LIZIZ(sbLIZ))) {
                Map<String, Object> mapLIZ = c156380tLiLIZ.LIZ();
                C0tZ0.LIZ.getClass();
                C0tZ0.LIZ("livesdk_toplive_module_show", mapLIZ);
            }
        }
    }
}
