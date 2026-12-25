package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import org.json.JSONObject;

/* renamed from: X.12Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1492012Pu extends 08VU {
    public final /* synthetic */ 0Bgo LL;
    public final /* synthetic */ Cert LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ InterfaceC1497412Rw LLJJJIL;
    public final /* synthetic */ 09wo LLJJJJ;
    public final /* synthetic */ JSONObject LLJJJJJIL;
    public final /* synthetic */ InterfaceC1492412Py LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1492012Pu(0Bgo r1, Cert cert, String str, String str2, Activity activity, InterfaceC1497412Rw interfaceC1497412Rw, 09wo r7, JSONObject jSONObject, InterfaceC1492412Py interfaceC1492412Py, C1460412Dq c1460412Dq) {
        super(c1460412Dq);
        this.LL = r1;
        this.LLJJIJI = cert;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = activity;
        this.LLJJJIL = interfaceC1497412Rw;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = jSONObject;
        this.LLJJJJLIIL = interfaceC1492412Py;
    }

    public final int getPriority() {
        return 210;
    }

    public final void showPopup(06oi r12, final 0CTG r13) {
        044Y r1 = (044Y) ServiceManager.get().getService(ILocationService.class);
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        final Cert cert = this.LLJJIJI;
        Activity activity = this.LLJJJ;
        final 0Bgo r6 = this.LL;
        final InterfaceC1492412Py interfaceC1492412Py = this.LLJJJJLIIL;
        r1.LJI(str, str2, cert, activity, r6, new InterfaceC1492412Py() { // from class: X.12Px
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
        }, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
    }

    public final void showPopupFailed(int i, String str) {
        String str2;
        super/*X.08VO*/.showPopupFailed(i, str);
        09vA.LIZ.LJJIII(Integer.valueOf(i), str, PopupManager.LJII(), (String) null, (String) null);
        0Bgo r0 = this.LL;
        if (r0 == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        0Aan.LJIIIIZZ(0, str2, this.LLJJIJI.certToken(), "main_framework_reject", String.valueOf(i));
    }
}
