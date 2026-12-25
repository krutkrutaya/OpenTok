package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Ciq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140891Ciq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C140911Cis LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140891Ciq(C140911Cis c140911Cis) {
        super(0);
        this.LL = c140911Cis;
    }

    public final Object invoke() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.surface_destroy", new AwS523S0100000_33_I1(this.LL, 1184), true);
        List<C140901Cir> listLIZ = this.LL.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            InterfaceC140871Cio interfaceC140871Cio = ((C140901Cir) it.next()).LIZ.get();
            if (interfaceC140871Cio != null) {
                arrayList.add(interfaceC140871Cio);
            }
        }
        Iterator it2 = 03SI.LJJJJLI(arrayList).iterator();
        while (it2.hasNext()) {
            ((InterfaceC140871Cio) it2.next()).onRelease();
        }
        ((ArrayList) this.LL.LIZ).clear();
        C140911Cis c140911Cis = this.LL;
        c140911Cis.LIZIZ = null;
        ((LinkedHashMap) c140911Cis.LIZLLL).clear();
        this.LL.LJ.clear();
        this.LL.LJFF.clear();
        ((LinkedHashMap) this.LL.LJI).clear();
        return Unit.LIZ;
    }
}
