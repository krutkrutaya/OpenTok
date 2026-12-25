package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0kyD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyD implements Runnable {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<C0ktO> LLJJIJIIJIL;

    public C0kyD(String str, Map map, C0kvJ c0kvJ) {
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0kvJ;
    }

    public final void LIZ() {
        C0kyY c0kyY = (C0kyY) ((Function2) 02y9.LJIIIIZZ(this.LLJJIJI, 0Nxt.LIZ)).invoke(this.LLJJIJIIJIL, this.LL.get("flow_effects"));
        C0kyF c0kyF = C0kyF.LIZ;
        Map<String, Object> map = this.LL;
        String str = this.LLJJIJI;
        c0kyF.getClass();
        C0kyF.LIZ(map, c0kyY, str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FlowTemplatePool@d363.dispatch$startPurchase$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlowTemplatePool@d363.dispatch$startPurchase$1");
        }
        02xm.LIZIZ("FlowTemplatePool@d363.dispatch$startPurchase$1");
    }
}
