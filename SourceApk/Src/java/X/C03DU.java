package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.debug.perf.IDoolittleService;

/* renamed from: X.03DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03DU implements C03DT {
    public final IDoolittleService LIZ = (IDoolittleService) PluggableExtentionKt.pluggableSpi(IDoolittleService.class);

    @Override // X.C03DT
    public final void LIZ(String str) {
        C038T.LIZ().LJI(str, false);
        C0281039m.LIZ().LJJJJL(str);
    }

    @Override // X.C03DT
    public final void LIZIZ(String str) {
        C038T.LIZ().LIZLLL(str, false);
        C0281039m.LIZ().LJIILIIL();
        C0281039m.LIZ().LJJJJJL(str);
        C0281039m.LIZ().LJIILLIIL(str);
        C0281039m.LIZ().LJIJ(str);
    }

    @Override // X.C03DT
    public final void LIZJ() {
    }
}
