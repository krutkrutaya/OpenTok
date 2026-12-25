package X;

import android.app.Application;
import android.text.TextUtils;
import h36.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0164, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0164 {
    public final Application LIZ;
    public String LIZIZ;
    public JSONObject LIZJ;
    public JSONArray LIZLLL;
    public JSONObject LJ;
    public JSONArray LJFF;
    public JSONArray LJI;
    public JSONArray LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public InterfaceC299901Gx LJIIL;
    public String LJIILIIL;
    public 05qi LJIILJJIL;
    public InterfaceC304001Im LJIILL;
    public a LJIILLIIL;
    public InterfaceC300001Gy LJIIZILJ;
    public InterfaceC299701Gv LJIJ;

    public AnonymousClass0164(Application application) {
        this.LIZ = application;
    }

    public final AnonymousClass0165 LIZ() {
        JSONObject jSONObject = this.LIZJ;
        if (jSONObject != null) {
            if (this.LIZLLL == null) {
                this.LIZLLL = jSONObject.optJSONArray("bank_card_rules");
            }
            if (this.LJI == null) {
                this.LJI = this.LIZJ.optJSONArray("methods");
            }
            if (this.LJII == null) {
                this.LJII = this.LIZJ.optJSONArray("stored_methods");
            }
        }
        if (this.LIZLLL == null) {
            this.LIZLLL = new JSONArray();
        }
        if (this.LJI == null) {
            this.LJI = new JSONArray();
        }
        if (this.LJII == null) {
            this.LJII = new JSONArray();
        }
        if (this.LJFF == null) {
            this.LJFF = new JSONArray();
        }
        TextUtils.isEmpty(this.LJIIJ);
        if (TextUtils.isEmpty(this.LJIIIIZZ)) {
            0FEp.LIZJ().isDebug();
            this.LJIIIIZZ = "k8vif92e";
        }
        if (TextUtils.isEmpty(this.LJIIIZ)) {
            this.LJIIIZ = "bytedance";
        }
        if (TextUtils.isEmpty(this.LJIILIIL)) {
            this.LJIILIIL = "en";
        }
        if (this.LJIIL == null) {
            this.LJIIL = new InterfaceC299901Gx() { // from class: X.01tR
                @Override // X.InterfaceC299901Gx
                public final void onEventV3(String str, JSONObject jSONObject2) {
                }
            };
        }
        if (this.LJIILJJIL == null) {
            this.LJIILJJIL = 05qi.LIZ;
        }
        return new AnonymousClass0165(this);
    }
}
