package X;

import com.ss.android.ugc.aweme.task.resaltas.ResAltasAB;
import com.ss.android.ugc.aweme.task.resaltas.ResAltasConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NQ extends C02zD implements Function0<ResAltasConfig> {
    public C07NQ() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.task.resaltas.ResAltasConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ResAltasConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ResAltasConfig resAltasConfig = ResAltasAB.DEFAULT;
        ?? LJIJJLI = mVarLJIIIZ.LJIJJLI(true, "res_altas", 31744, ResAltasConfig.class, resAltasConfig, 2);
        return LJIJJLI != 0 ? LJIJJLI : resAltasConfig;
    }
}
