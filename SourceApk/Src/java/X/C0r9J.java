package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0r9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r9J implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ C0r9K LLJJIJIIJIL;

    public C0r9J(C0r9K c0r9K, String str, String str2, JSONObject jSONObject) {
        this.LLJJIJIIJIL = c0r9K;
        this.LL = str2;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LogObserver@225e.notifyObservers$1");
        try {
            Iterator<C0r9L> it2 = this.LLJJIJIIJIL.LIZ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(this.LL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LogObserver@225e.notifyObservers$1");
        }
        02xm.LIZIZ("LogObserver@225e.notifyObservers$1");
    }
}
