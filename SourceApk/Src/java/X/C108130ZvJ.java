package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0ZvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108130ZvJ implements 073W<String> {
    public final /* synthetic */ InterfaceC108150ZvL LL;

    public C108130ZvJ(13qg r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<String> r2, Throwable th) {
        InterfaceC108150ZvL interfaceC108150ZvL = this.LL;
        if (interfaceC108150ZvL != null) {
            interfaceC108150ZvL.onFailed();
        }
    }

    public final void onResponse(064S<String> r4, 06GO<String> r5) {
        Object obj;
        n nVar;
        k kVarLJJIIJ;
        if (r5 == null || !r5.LIZLLL() || (obj = r5.LIZIZ) == null) {
            InterfaceC108150ZvL interfaceC108150ZvL = this.LL;
            if (interfaceC108150ZvL != null) {
                interfaceC108150ZvL.onFailed();
                return;
            }
            return;
        }
        n nVarLIZ = 13qm.LIZ((String) obj);
        n nVarLJJIIJ = null;
        if (nVarLIZ != null) {
            try {
                h hVarLJJIIJZLJL = nVarLIZ.LJJIIJZLJL("settings");
                if (hVarLJJIIJZLJL != null) {
                    nVarLJJIIJ = hVarLJJIIJZLJL.LJJIIJ(0);
                }
            } catch (UnsupportedOperationException e) {
                InterfaceC108150ZvL interfaceC108150ZvL2 = this.LL;
                if (interfaceC108150ZvL2 != null) {
                    interfaceC108150ZvL2.onFailed();
                }
                03yQ.LJ(e);
                return;
            }
        }
        int iLJIIL = (!(nVarLJJIIJ instanceof n) || (nVar = nVarLJJIIJ) == null || (kVarLJJIIJ = nVar.LJJIIJ("status")) == null) ? -1 : kVarLJJIIJ.LJIIL();
        C87340Z6w.LIZIZ.storeInt("ai_studio_status", iLJIIL);
        InterfaceC108150ZvL interfaceC108150ZvL3 = this.LL;
        if (interfaceC108150ZvL3 != null) {
            interfaceC108150ZvL3.LIZIZ(iLJIIL);
        }
    }
}
