package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0PxR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxR implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public C0PxR(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("Apm6@f759.init$1$createSlardarResponseService$1$onResponse$1");
        try {
            JSONObject jSONObject = this.LL;
            List list = 04a9.LIZ;
            if (list != null) {
                Iterator it = ((CopyOnWriteArrayList) list).iterator();
                while (it.hasNext()) {
                    ((0qvl) it.next()).LIZLLL(jSONObject);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("Apm6@f759.init$1$createSlardarResponseService$1$onResponse$1");
        }
        C751802xm.LIZIZ("Apm6@f759.init$1$createSlardarResponseService$1$onResponse$1");
    }
}
