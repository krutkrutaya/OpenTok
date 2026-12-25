package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16V1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16V1<T> implements 06eq {
    public final /* synthetic */ C16V2 LIZ;

    public C16V1(C16V2 c16v2) {
        this.LIZ = c16v2;
    }

    public final void subscribe(08c6<List<C0NY5>> r5) {
        02xm.LIZ("QueryPurchasesTask@71a.execute$1");
        final C16V2 c16v2 = this.LIZ;
        final 08c8 r52 = (08c8) r5;
        C0NY1 c0ny1 = new C0NY1() { // from class: X.16V0
            @Override // X.C0NY1
            public final /* synthetic */ void LIZ(0SVx r1, C0NZ8 c0nz8) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LIZIZ(boolean z) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LIZJ(0SVx r1, C0NZ8 c0nz8, List list) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LIZLLL(C0NZ8 c0nz8, C1870116Uf c1870116Uf) {
            }

            @Override // X.C0NY1
            public final void LJ() {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LJI(C0NZ8 c0nz8, List list) {
            }

            @Override // X.C0NY1
            public final void LJIIIIZZ(C0NZ8 c0nz8, C1870116Uf c1870116Uf) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LJIIIZ(0SVx r1, String str) {
            }

            @Override // X.C0NY1
            public final void LJIIJ(C0NZ8 c0nz8, List list) throws JSONException {
                C0NZ8 c0nz82;
                C0NZH c0nzh = (C0NZH) c16v2.LIZ.getValue();
                if (c0nz8 == null) {
                    c16v2.getClass();
                    c0nz82 = new C0NZ8();
                } else {
                    c0nz82 = c0nz8;
                }
                c0nzh.getClass();
                JSONObject jSONObject = new JSONObject();
                ArrayList arrayList = null;
                if (c0nz82.LIZIZ()) {
                    if (list != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((C0NY5) it2.next()).LJFF);
                        }
                    }
                    jSONObject.put("purchase_list", arrayList);
                    c0nzh.LJ(jSONObject);
                } else {
                    c0nzh.LIZJ(c0nz82, null);
                }
                if (r52.isDisposed()) {
                    return;
                }
                if (c0nz8 != null && c0nz8.LIZIZ()) {
                    08c6<List<C0NY5>> r0 = r52;
                    if (list == null) {
                        list = 03FD.INSTANCE;
                    }
                    r0.onNext(list);
                    return;
                }
                if (c0nz8 == null) {
                    c16v2.getClass();
                    c0nz8 = new C0NZ8();
                }
                r52.onError(new C1872116Uz(c0nz8));
            }
        };
        ((C0NZH) c16v2.LIZ.getValue()).LIZLLL(null);
        0Sg7.LIZJ().LIZ();
        0SgA.LIZJ(0SVx.GOOGLE, c0ny1);
        02xm.LIZIZ("QueryPurchasesTask@71a.execute$1");
    }
}
