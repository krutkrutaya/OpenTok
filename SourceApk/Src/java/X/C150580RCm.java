package X;

import org.json.JSONObject;

/* renamed from: X.0RCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150580RCm implements 07p2 {
    public final /* synthetic */ C150550RCj LL;

    public C150580RCm(C150550RCj c150550RCj) {
        this.LL = c150550RCj;
    }

    public final void LJFF(JSONObject jSONObject) {
        if (jSONObject != null) {
            0IQL r3 = new 0IQL();
            if (this.LL.LJ.size() > 0) {
                for (String str : this.LL.LJ.keySet()) {
                    r3.LIZ(str, this.LL.LJ.get(str));
                }
            }
            C756002yS.LIZIZ().execute(new 1QTN(jSONObject));
        }
    }
}
