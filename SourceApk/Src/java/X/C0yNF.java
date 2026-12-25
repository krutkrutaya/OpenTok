package X;

import org.json.JSONObject;

/* renamed from: X.0YNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNF implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ 045X LLJJIJI;

    public C0YNF(045X r1, JSONObject jSONObject) {
        this.LLJJIJI = r1;
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerConfigManager@18d6.onRefresh$1");
        try {
            this.LLJJIJI.LJIIIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerConfigManager@18d6.onRefresh$1");
        }
        02xm.LIZIZ("InnerConfigManager@18d6.onRefresh$1");
    }
}
