package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.14OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OG extends AbstractC4600089s<0OrO> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public 0OrO LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C14OG(Context context, C08DL c08dl, C14OH c14oh) {
        super(context, c08dl, c14oh);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_login_device_list", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        0OrO r1 = new 0OrO(true);
        this.LJIIIIZZ = r1;
        r1.LJIIJ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        0OrO r1 = this.LJIIIIZZ;
        if (r1 == null) {
            r1 = new 0OrO(z);
        } else {
            ((09b4) r1).LIZIZ = z;
        }
        if (!z) {
            ((09b4) r1).LJ = c08do.LIZIZ;
            ((09b4) r1).LJI = c08do.LIZJ;
        }
        return r1;
    }
}
