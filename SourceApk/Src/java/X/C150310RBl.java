package X;

import com.google.gson.n;
import com.google.gson.q;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C150310RBl implements 03Kc {
    public final /* synthetic */ n LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C150310RBl(n nVar, String str) {
        this.LIZ = nVar;
        this.LIZIZ = str;
    }

    public final Object call() {
        q qVarLJJIJIIJIL;
        q qVarLJJIJIIJIL2;
        n nVar = this.LIZ;
        String str = this.LIZIZ;
        if (nVar.LJJIJIIJI(str) == null) {
            return Unit.LIZ;
        }
        n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
        String strLJIJJ = (nVarLJJIJIIJI == null || (qVarLJJIJIIJIL2 = nVarLJJIJIIJI.LJJIJIIJIL("vid")) == null) ? null : qVarLJJIJIIJIL2.LJIJJ();
        n nVarLJJIJIIJI2 = nVar.LJJIJIIJI(str);
        String strLJIJJ2 = (nVarLJJIJIIJI2 == null || (qVarLJJIJIIJIL = nVarLJJIJIIJI2.LJJIJIIJIL("type")) == null) ? null : qVarLJJIJIIJIL.LJIJJ();
        boolean z = 03KP.LIZ;
        if (strLJIJJ == null || strLJIJJ2 == null || !Intrinsics.LJI("1", strLJIJJ2)) {
            03KQ r1 = 03KP.LIZIZ;
            if ((r1 == null ? null : r1).contains(str)) {
                (r1 != null ? r1 : null).LIZJ(str);
                if (03KP.LJII()) {
                    ((Set) 03KP.LJII.getValue()).remove(str);
                }
            }
        } else {
            03KQ r0 = 03KP.LIZIZ;
            (r0 != null ? r0 : null).LIZ(str, strLJIJJ);
            if (03KP.LJII()) {
                ((Set) 03KP.LJII.getValue()).add(str);
            }
            03KP.LJ.put(strLJIJJ, str);
        }
        return Unit.LIZ;
    }
}
