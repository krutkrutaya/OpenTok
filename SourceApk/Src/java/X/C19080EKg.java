package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19080EKg implements InterfaceC19040EKc {
    public static final C19080EKg LIZ = new C19080EKg();

    @Override // X.InterfaceC19040EKc
    public final void LJFF(C0EZT c0ezt, final 1EHZ r20) {
        String enterFrom = c0ezt.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        List<C0EZX> params = c0ezt.getParams();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = params.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C0EZX c0ezx = (C0EZX) it.next();
            06Ea r1 = 06EV.Companion;
            int iIntValue = c0ezx.getStatus().intValue();
            r1.getClass();
            06EV[] r5 = 06EV.values();
            int length = r5.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    06EV r12 = r5[i];
                    if (r12.getI() == iIntValue) {
                        String consentKey = c0ezx.getConsentKey();
                        String flow = c0ezx.getFlow();
                        if (flow == null) {
                            flow = "";
                        }
                        String collectionPointID = c0ezx.getCollectionPointID();
                        if (collectionPointID == null) {
                            collectionPointID = "";
                        }
                        arrayList.add(new 0BU6(consentKey, r12, flow, collectionPointID, Intrinsics.LJI(c0ezx.getForceSync(), Boolean.TRUE) ? new C0nDU() : null, c0ezx.getExtra(), 16));
                    } else {
                        i++;
                    }
                }
            }
        }
        if (arrayList.size() != c0ezt.getParams().size()) {
            r20.LJIJJ("invalid consent status");
            return;
        }
        if (!Intrinsics.LJI(c0ezt.getSyncLocalSuccessOnly(), Boolean.TRUE)) {
            06Ej.LIZ.getClass();
            06Ej.LJIIIZ((0B8f) null, enterFrom, arrayList);
            r20.onSuccess();
        } else {
            06Ej r13 = 06Ej.LIZ;
            0B8f r0 = new 0B8f() { // from class: X.1bYn
                public final void LIZ(int i2, String str) {
                    InterfaceC334131bYo interfaceC334131bYo = r20;
                    if (interfaceC334131bYo != null) {
                        interfaceC334131bYo.onSuccess();
                    }
                }

                public final void onFailure(int i2, String str) {
                    InterfaceC334131bYo interfaceC334131bYo = r20;
                    if (interfaceC334131bYo != null) {
                        interfaceC334131bYo.LJIJJ(str);
                    }
                }
            };
            r13.getClass();
            06Ej.LJIIJJI(r0, enterFrom, arrayList);
        }
    }

    @Override // X.InterfaceC19040EKc
    public final C0EZY LJIILIIL(String str, Map<String, String> map) {
        06Ej.LIZ.getClass();
        06EV r2 = 06Ej.LIZ(str, map);
        C0EZY c0ezyLIZJ = 0GAw.LIZJ(C0EZY.class, (String) null);
        c0ezyLIZJ.setConsentStatus(Integer.valueOf(r2.getI()));
        return c0ezyLIZJ;
    }
}
