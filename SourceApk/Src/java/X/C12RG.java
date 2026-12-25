package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.poplayer.core.PopupManager;
import org.json.JSONObject;

/* renamed from: X.12RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RG extends 08VU {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 0Bgo LLJJIJI;
    public final /* synthetic */ Cert LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ InterfaceC1497412Rw LLJJJ;
    public final /* synthetic */ 09wo LLJJJIL;
    public final /* synthetic */ InterfaceC1492412Py LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12RG(Activity activity, 0Bgo r2, TokenCert tokenCert, JSONObject jSONObject, InterfaceC1497412Rw interfaceC1497412Rw, 09wo r6, InterfaceC1492412Py interfaceC1492412Py, C1460412Dq c1460412Dq) {
        super(c1460412Dq);
        this.LL = activity;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tokenCert;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = interfaceC1497412Rw;
        this.LLJJJIL = r6;
        this.LLJJJJ = interfaceC1492412Py;
    }

    public final int getPriority() {
        return 210;
    }

    public final void showPopup(06oi r6, final 0CTG r7) {
        C12S2 c12s2 = new C12S2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        final InterfaceC1492412Py interfaceC1492412Py = this.LLJJJJ;
        c12s2.LIZ(new InterfaceC1492412Py() { // from class: X.12RH
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                0AOV.LIZ(true);
                InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                if (interfaceC1492412Py2 != null) {
                    interfaceC1492412Py2.LIZ();
                }
                r7.LIZ();
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str) {
                0AOV.LIZ(false);
                InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                if (interfaceC1492412Py2 != null) {
                    interfaceC1492412Py2.LIZJ(i, str);
                }
                r7.LIZ();
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
                0AOV.LIZ(false);
                InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                if (interfaceC1492412Py2 != null) {
                    interfaceC1492412Py2.LJ(i);
                }
                r7.LIZ();
            }
        }, this.LLJJJ, this.LLJJJIL);
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        ((09qo) 0AOV.LIZIZ.getValue()).LJJIII(Integer.valueOf(i), str, PopupManager.LJII(), (String) null, (String) null);
    }
}
