package X;

import com.google.gson.n;

/* renamed from: X.0HVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0HVI implements 03Kc {
    public final /* synthetic */ 07VF LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ n LIZJ;

    public /* synthetic */ C0HVI(07VF r1, String str, n nVar) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = nVar;
    }

    public final Object call() {
        07VF r1 = this.LIZ;
        String str = this.LIZIZ;
        n nVar = this.LIZJ;
        07VX r2 = r1.LIZIZ;
        r2.LIZ.LIZ(str, nVar.LJJIIJ(str).toString());
        if (!r2.LIZJ.containsKey(str)) {
            return null;
        }
        r2.LIZJ.remove(str);
        return null;
    }
}
