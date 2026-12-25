package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vML implements InterfaceC54370FjD {
    public final String LL;
    public final Function1<C0vME, Unit> LLJJIJI;

    public C0vML(String str, AwS546S0100000_25_I1 awS546S0100000_25_I1) {
        this.LL = str;
        this.LLJJIJI = awS546S0100000_25_I1;
    }

    @Override // X.InterfaceC54370FjD
    public final void FK0(0HTI r10) {
        Object next;
        List list = r10.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0vME c0vMELIZ = LIZ(((C0nQC) it.next()).LIZ());
            if (c0vMELIZ != null) {
                arrayList.add(c0vMELIZ);
            }
        }
        List list2 = r10.LIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            C0vME c0vMELIZ2 = LIZ(((C0nQC) it2.next()).LIZIZ());
            if (c0vMELIZ2 != null) {
                arrayList2.add(c0vMELIZ2);
            }
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((C0vME) next2).getStatusKey() != C0vMI.DELETED) {
                arrayList3.add(next2);
            }
        }
        Iterator it4 = arrayList3.iterator();
        if (it4.hasNext()) {
            next = it4.next();
            if (it4.hasNext()) {
                long createTime = ((C0vME) next).getCreateTime();
                do {
                    Object next3 = it4.next();
                    long createTime2 = ((C0vME) next3).getCreateTime();
                    if (createTime > createTime2) {
                        next = next3;
                        createTime = createTime2;
                    }
                } while (it4.hasNext());
            }
        } else {
            next = null;
        }
        C0vME c0vME = (C0vME) next;
        boolean z = 0KAy.LIZ;
        StringBuilder sb = new StringBuilder("StreakPetWidgetBotObserver onBotChanged convId=");
        sb.append(this.LL);
        sb.append(" source=");
        sb.append(r10.LIZIZ);
        sb.append(" pushedBot=");
        sb.append(c0vME != null ? c0vME.getId() : null);
        0KAy.LIZ(sb.toString());
        this.LLJJIJI.invoke(c0vME);
    }

    public final C0vME LIZ(0Mup r4) {
        C0vME c0vME;
        if ((r4 instanceof C0vME) && (c0vME = (C0vME) r4) != null && Intrinsics.LJI(c0vME.getBusiness().conversationId, this.LL)) {
            return c0vME;
        }
        return null;
    }

    @Override // X.InterfaceC54370FjD
    public final void wG2(0HTI r3) {
        ArrayList arrayList = (ArrayList) r3.LIZIZ();
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (LIZ((0Mup) it.next()) != null) {
                boolean z = 0KAy.LIZ;
                0KAy.LIZ("StreakPetWidgetBotObserver onBotRemoved convId=" + this.LL + " source=" + r3.LIZIZ);
                this.LLJJIJI.invoke((Object) null);
                return;
            }
        }
    }
}
