package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NC extends 02zD implements Function2<Boolean, Long, Unit> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NC(C00O9 c00o9) {
        super(2);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC108000c8 interfaceC108000c8;
        C00OX c00oxLJIIIIZZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        C00O9 c00o9 = this.LL;
        C00OX c00oxLJFF = c00o9.LJFF();
        C382201fG c382201fGLIZ = C00XW.LIZ();
        ArrayList arrayList = (ArrayList) c00o9.LIZ.LJIIIZ(c00o9.LJIIJ());
        int size = arrayList.size();
        C00OX c00ox = null;
        for (int i = 0; i < size; i++) {
            C00OS c00os = (C00OS) ListProtector.get(arrayList, i);
            if (c00os.LJ() == jLongValue) {
                c00oxLJIIIIZZ = c00os.LJIIIIZZ();
                if (c00oxLJIIIIZZ != null) {
                    c382201fGLIZ.LJII(c00os.LJ(), c00oxLJIIIIZZ);
                }
            } else {
                c00oxLJIIIIZZ = null;
            }
            if (c00ox == null) {
                c00ox = c00oxLJIIIIZZ;
            } else if (c00oxLJIIIIZZ != null) {
                boolean z = c00ox.LIZJ;
                c00ox = (z || c00oxLJIIIIZZ.LIZJ) ? new C00OX(c00oxLJIIIIZZ.LIZJ ? c00oxLJIIIIZZ.LIZ : c00oxLJIIIIZZ.LIZIZ, z ? c00ox.LIZIZ : c00ox.LIZ, true) : C00OX.LIZ(c00ox, null, c00oxLJIIIIZZ.LIZIZ, false, 5);
            }
        }
        if (c00o9.LJII() && !Intrinsics.LJI(c00ox, c00oxLJFF) && (interfaceC108000c8 = c00o9.LJ) != null) {
            interfaceC108000c8.LIZ(C108300cB.LJII);
        }
        Pair pair = new Pair(c00ox, c382201fGLIZ);
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        if (!Intrinsics.LJI(first, this.LL.LJFF())) {
            ((C561702Jp) this.LL.LIZ.LJIIJ).setValue(second);
            this.LL.LIZLLL.invoke(first);
        }
        this.LL.LJIIL(zBooleanValue);
        C00AU.LIZIZ(this.LL.LJII);
        this.LL.LJIILJJIL(false);
        return Unit.LIZ;
    }
}
