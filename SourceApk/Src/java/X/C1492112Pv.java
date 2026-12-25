package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import org.json.JSONObject;

/* renamed from: X.12Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1492112Pv extends 08VU {
    public final 02zH LL;
    public final /* synthetic */ 0Bgo LLJJIJI;
    public final /* synthetic */ Cert LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ InterfaceC1497412Rw LLJJJJ = null;
    public final /* synthetic */ 09wo LLJJJJJIL;
    public final /* synthetic */ JSONObject LLJJJJLIIL;
    public final /* synthetic */ InterfaceC1492412Py LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1492112Pv(0Bgo r2, Cert cert, String str, String str2, Activity activity, 09wo r7, JSONObject jSONObject, InterfaceC1492412Py interfaceC1492412Py, C1460412Dq c1460412Dq) {
        super(c1460412Dq);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = cert;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = activity;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = jSONObject;
        this.LLJJL = interfaceC1492412Py;
        this.LL = 02zF.LIZJ(AFwS138S0000000_10_I1.get$arr$(3));
    }

    public final int getPriority() {
        return 210;
    }

    public final void showPopup(06oi r12, final 0CTG r13) {
        044Y r1 = (044Y) this.LL.getValue();
        if (r1 != null) {
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            final Cert cert = this.LLJJIJIIJIL;
            Activity activity = this.LLJJJIL;
            final 0Bgo r6 = this.LLJJIJI;
            final InterfaceC1492412Py interfaceC1492412Py = this.LLJJL;
            r1.LJI(str, str2, cert, activity, r6, new InterfaceC1492412Py() { // from class: X.12Pw
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    0HVJ r3 = 0HVJ.LIZ;
                    Cert cert2 = cert;
                    0Bgo r0 = r6;
                    String str3 = r0 != null ? r0.LIZ : null;
                    r3.getClass();
                    0HVJ.LJJ(0, str3, cert2);
                    0HVJ.LJJIFFI(true);
                    r13.LIZ();
                    InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                    if (interfaceC1492412Py2 != null) {
                        interfaceC1492412Py2.LIZ();
                    }
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str3) {
                    0HVJ r2 = 0HVJ.LIZ;
                    Cert cert2 = cert;
                    0Bgo r0 = r6;
                    String str4 = r0 != null ? r0.LIZ : null;
                    r2.getClass();
                    0HVJ.LJJ(i, str4, cert2);
                    0HVJ.LJJIFFI(false);
                    r13.LIZ();
                    InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                    if (interfaceC1492412Py2 != null) {
                        interfaceC1492412Py2.LIZJ(i, str3);
                    }
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                    0HVJ r2 = 0HVJ.LIZ;
                    Cert cert2 = cert;
                    0Bgo r0 = r6;
                    String str3 = r0 != null ? r0.LIZ : null;
                    r2.getClass();
                    0HVJ.LJJ(i, str3, cert2);
                    0HVJ.LJJIFFI(false);
                    r13.LIZ();
                    InterfaceC1492412Py interfaceC1492412Py2 = interfaceC1492412Py;
                    if (interfaceC1492412Py2 != null) {
                        interfaceC1492412Py2.LJ(i);
                    }
                }
            }, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        }
    }

    public final void showPopupFailed(int i, String str) {
        String str2;
        super/*X.08VO*/.showPopupFailed(i, str);
        09vA.LIZ.LJJIII(Integer.valueOf(i), str, PopupManager.LJII(), (String) null, (String) null);
        0Bgo r0 = this.LLJJIJI;
        if (r0 == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        0Aan.LJIIIIZZ(0, str2, this.LLJJIJIIJIL.certToken(), "main_framework_reject", String.valueOf(i));
    }
}
