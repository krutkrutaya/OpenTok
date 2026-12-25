package X;

import android.content.Context;
import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1480, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1480 extends AbstractC4600089s<AnonymousClass1482> {
    public static final /* synthetic */ int LJIIL = 0;
    public final String LJIIIIZZ;
    public final AnonymousClass1493 LJIIIZ;
    public C208803s1 LJIIJ;
    public JSONObject LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1480(Context context, C08DL c08dl, String str, AnonymousClass1486 anonymousClass1486) {
        super(context, c08dl, anonymousClass1486);
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIIZZ = str;
        this.LJIIIZ = new AnonymousClass1493();
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r5) {
        if (TextUtils.isEmpty(this.LJIIIIZZ)) {
            return;
        }
        if (this.LJIIIIZZ.equals("mobile")) {
            0Gzx.LJ("passport_mobile_reset_password", "mobile", "ticket", r5, this.LJ);
        } else if (this.LJIIIIZZ.equals("email")) {
            0Gzx.LJ("passport_email_reset_password", "email", "ticket", r5, this.LJ);
        }
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIJJI = jSONObject2;
        AnonymousClass1491.LIZ(this.LJIIIZ, jSONObject);
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIJ = 0H28.LIZJ(jSONObject, jSONObject2);
        this.LJIIJJI = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(final boolean z, C08DO c08do) {
        09b9 r1 = new 09b9(z) { // from class: X.1482
        };
        if (z) {
            r1.LJIIJ = this.LJIIJ;
        } else {
            ((09b4) r1).LJ = c08do.LIZIZ;
            ((09b4) r1).LJI = c08do.LIZJ;
        }
        ((09b4) r1).LJIIIIZZ = this.LJIIJJI;
        return r1;
    }
}
