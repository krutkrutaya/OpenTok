package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAQ extends 02zD implements Function0<C204400vAa> {
    public final /* synthetic */ C204420vAc LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vAQ(C204420vAc c204420vAc, Map<String, String> map) {
        super(0);
        this.LL = c204420vAc;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        C204400vAa c204400vAa = (C204400vAa) this.LL.LJ.invoke();
        Map<String, String> map = this.LLJJIJI;
        c204400vAa.getClass();
        return !map.isEmpty() ? C204400vAa.LIZ(c204400vAa, 02y9.LJIILLIIL(c204400vAa.LIZ, map), null, 2) : c204400vAa;
    }
}
