package X;

import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.043X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043X implements C043V {
    public final ArrayList<String> LIZ = new ArrayList<>();
    public final C043M LIZIZ;
    public volatile long LIZJ;

    public C043X(C043M c043m) {
        this.LIZIZ = c043m;
    }

    @Override // X.C043V
    public final void LIZ(boolean z, boolean z2) {
        this.LIZJ = System.currentTimeMillis();
        HashMap map = new HashMap();
        map.put("t", Long.valueOf(System.currentTimeMillis()));
        map.put("bt", Integer.valueOf(z2 ? 1 : 0));
        map.put("con", Integer.valueOf(z ? 1 : 0));
        this.LIZ.add(00fM.I3(new JSONObject(map)));
    }
}
