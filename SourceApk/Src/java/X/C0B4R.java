package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4R implements C09k4 {
    public final /* synthetic */ C09dH LL;
    public final /* synthetic */ 03e4 LLJJIJI;
    public final /* synthetic */ Function0<08iu<?>> LLJJIJIIJIL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJIL;

    public C0B4R(03e4 r1, FcpNodeProtocol fcpNodeProtocol, C09dH c09dH, Function0 function0) {
        this.LL = c09dH;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = fcpNodeProtocol;
    }

    @Override // X.C09k4
    public final List<C09k4> LJI() {
        08ZS r1;
        C09k4 c09k4Af;
        List<03e4> listLIZIZ = C09ZD.LIZIZ(this.LLJJIJI);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = listLIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            FcpNodeProtocol fcpNodeProtocolLJI = C09ZD.LJI((03e4) next);
            if (03Tx.LIZ(fcpNodeProtocolLJI != null ? fcpNodeProtocolLJI.LLLZZ() : null)) {
                arrayList.add(next);
            } else {
                arrayList2.add(next);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List<03e4> list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        C09ZD.LJFF(this.LLJJIJI);
        if (C09ZD.LJ(list2)) {
            new 0BlC(list2);
            06Rh.LIZLLL();
        }
        if (C09ZD.LJ(list)) {
            new C0B4T(list);
            06Rh.LIZLLL();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof ReusedAssem) {
                arrayList3.add(obj);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            07e7.LJ(new 0BlD((ReusedAssem) it3.next()));
        }
        ArrayList arrayList4 = new ArrayList();
        C09dH c09dH = this.LL;
        Function0<08iu<?>> function0 = this.LLJJIJIIJIL;
        for (03e4 r2 : list) {
            arrayList4.add(new C0B4R(r2, C09ZD.LJI(r2), c09dH, function0));
        }
        08ZS r12 = this.LLJJIJI;
        if ((r12 instanceof 08ZS) && (r1 = r12) != null && (c09k4Af = r1.af()) != null) {
            arrayList4.add(c09k4Af);
        }
        return arrayList4;
    }

    @Override // X.C09k4
    public final List<InterfaceC71150B0b> LJIIIIZZ(C09d2 c09d2) {
        ReusedAssem reusedAssem;
        FcpNodeProtocol fcpNodeProtocol;
        Function1<FcpNodeProtocol, Boolean> function1;
        InterfaceC71150B0b interfaceC71150B0bLIZJ;
        InterfaceC71150B0b interfaceC71150B0bLIZ;
        03e4 r7 = this.LLJJIJI;
        if (!(r7 instanceof ReusedAssem) || (reusedAssem = (ReusedAssem) r7) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        FcpNodeProtocol fcpNodeProtocol2 = this.LLJJIJIL;
        if (fcpNodeProtocol2 != null) {
            C09dH c09dH = this.LL;
            Function0<08iu<?>> function0 = this.LLJJIJIIJIL;
            Function1<FcpNodeProtocol, Boolean> function12 = c09dH.LJI;
            if (function12 == null || ((Boolean) function12.invoke(fcpNodeProtocol2)).booleanValue()) {
                if (c09d2 == null || (interfaceC71150B0bLIZ = c09d2.LIZJ(fcpNodeProtocol2.LLLZZ())) == null) {
                    interfaceC71150B0bLIZ = C09ZD.LIZ(reusedAssem, fcpNodeProtocol2, c09dH, function0, false);
                } else if (interfaceC71150B0bLIZ.getType() == 0Djf.TRIGGER) {
                    interfaceC71150B0bLIZ = C09ZD.LIZ(reusedAssem, fcpNodeProtocol2, c09dH, function0, true);
                }
                arrayList.add(interfaceC71150B0bLIZ);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        C0B0H.LIZ(reusedAssem, false, new C71420B1c(arrayList2));
        C09dH c09dH2 = this.LL;
        Function0<08iu<?>> function02 = this.LLJJIJIIJIL;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            FcpNodeProtocol fcpNodeProtocol3 = (08c9) it2.next();
            if ((fcpNodeProtocol3 instanceof FcpNodeProtocol) && (fcpNodeProtocol = fcpNodeProtocol3) != null && ((function1 = this.LL.LJI) == null || ((Boolean) function1.invoke(fcpNodeProtocol)).booleanValue())) {
                if (c09d2 == null || (interfaceC71150B0bLIZJ = c09d2.LIZJ(fcpNodeProtocol.LLLZZ())) == null || interfaceC71150B0bLIZJ.getType() == 0Djf.ASSEM) {
                    interfaceC71150B0bLIZJ = new 0Bji(fcpNodeProtocol, c09dH2, function02, fcpNodeProtocol3);
                }
                arrayList.add(interfaceC71150B0bLIZJ);
            }
        }
        return 03SI.LJJJLL(arrayList);
    }
}
