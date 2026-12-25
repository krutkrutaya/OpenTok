package X;

import com.ss.android.ugc.aweme.experiment.ApplogBlockEventModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05CQ extends 02zD implements Function0<ApplogBlockEventModel> {
    public C05CQ() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        boolean zLIZIZ = mVarLJIIIZ.LIZIZ(31744, 2, "applog_block_event_disable_builtin_fallback", true, false);
        ApplogBlockEventModel applogBlockEventModel = C05C9.LIZ;
        Object objLJIJJLI = mVarLJIIIZ.LJIJJLI(true, "applog_block_event_config_v2", 31744, ApplogBlockEventModel.class, applogBlockEventModel, 2);
        return (objLJIJJLI == null || objLJIJJLI == applogBlockEventModel) ? zLIZIZ ? new ApplogBlockEventModel(false, 02y9.LJII()) : new ApplogBlockEventModel(true, (Map) 0kRF.LIZ.getValue()) : objLJIJJLI;
    }
}
