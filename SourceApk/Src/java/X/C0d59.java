package X;

import java.util.Map;

/* renamed from: X.0D59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D59 {
    public final Map<String, AbstractC101550CfX> LIZ;
    public final Map<String, AbstractC101550CfX> LIZIZ;

    public /* synthetic */ C0D59() {
        this(C754102y9.LJII(), C754102y9.LJII());
    }

    public C0D59(Map map, Map map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
    }

    public final void LIZ(0IVB r4) {
        for (Map.Entry<String, AbstractC101550CfX> entry : this.LIZIZ.entrySet()) {
            r4.invoke(entry.getKey(), entry.getValue());
        }
    }

    public final void LIZIZ(0IVA r4) {
        for (Map.Entry<String, AbstractC101550CfX> entry : this.LIZ.entrySet()) {
            r4.invoke(entry.getKey(), entry.getValue());
        }
    }

    public final boolean LIZJ() {
        return !this.LIZIZ.isEmpty();
    }

    public final boolean LIZLLL() {
        return !this.LIZ.isEmpty();
    }
}
