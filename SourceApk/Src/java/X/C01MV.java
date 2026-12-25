package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MV {
    public final C01NC LIZ;
    public final C00OG LIZIZ;
    public final C095000a2 LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C00O3 LJFF;
    public final InterfaceC094200Zu LJI;
    public final C315401Mw LJII;
    public final C01MJ LJIIIIZZ;
    public final InterfaceC314101Mj LJIIIZ;
    public final Function1<C095000a2, Unit> LJIIJ;
    public final int LJIIJJI;

    public C01MV() {
        throw null;
    }

    public C01MV(C01NC c01nc, C00OG c00og, C095000a2 c095000a2, boolean z, boolean z2, C00O3 c00o3, InterfaceC094200Zu interfaceC094200Zu, C315401Mw c315401Mw, C01MJ c01mj, Function1 function1, int i) {
        C505101z5 c505101z5 = C315101Mt.LIZ;
        this.LIZ = c01nc;
        this.LIZIZ = c00og;
        this.LIZJ = c095000a2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = c00o3;
        this.LJI = interfaceC094200Zu;
        this.LJII = c315401Mw;
        this.LJIIIIZZ = c01mj;
        this.LJIIIZ = c505101z5;
        this.LJIIJ = function1;
        this.LJIIJJI = i;
    }

    public final void LIZ(List<? extends InterfaceC094800a0> list) {
        C095100a3 c095100a3 = this.LIZ.LIZLLL;
        ArrayList arrayList = new ArrayList(list);
        ListProtector.add(arrayList, 0, new C393801h8());
        this.LJIIJ.invoke(c095100a3.LIZ(arrayList));
    }
}
