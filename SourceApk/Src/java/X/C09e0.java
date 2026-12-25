package X;

import org.json.JSONObject;

/* renamed from: X.09E0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C09E0 implements InterfaceC233303vy, InterfaceC725509Dv {
    public final InterfaceC233303vy LIZ;
    public final InterfaceC724909Dp LIZIZ;
    public JSONObject LIZJ;
    public 07Cm LIZLLL;
    public boolean LJ;

    public C09E0(C234003w5 c234003w5, InterfaceC724909Dp interfaceC724909Dp) {
        this.LIZ = c234003w5;
        this.LIZIZ = interfaceC724909Dp;
    }

    @Override // X.InterfaceC233303vy
    public final void LIZ(07Cm r2) {
        this.LIZ.LIZ(r2);
        this.LIZLLL = r2;
        LIZJ();
    }

    @Override // X.InterfaceC725509Dv
    public final void LIZIZ(JSONObject jSONObject) {
        this.LIZJ = jSONObject;
        LIZJ();
    }

    public final void LIZJ() {
        synchronized (this) {
            if (this.LJ) {
                this.LIZIZ.LIZIZ(this.LIZJ);
            } else {
                JSONObject jSONObject = this.LIZJ;
                if (jSONObject != null && this.LIZLLL != null) {
                    this.LJ = true;
                    this.LIZIZ.LIZ(jSONObject);
                }
            }
        }
    }
}
