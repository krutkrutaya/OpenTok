package X;

import com.ss.android.ugc.aweme.feed.ab.ConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0E4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4S extends 02zD implements Function0<ConfigModel> {
    public C0E4S() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ConfigModel configModel = C07210DpL.LIZ;
            ConfigModel configModel2 = (ConfigModel) mVarLJIIIZ.LJIJJLI(true, "feed_lynx_card_load_refactor", 31744, ConfigModel.class, configModel, 2);
            return configModel2 != null ? configModel2 : configModel;
        } catch (Exception unused) {
            return C07210DpL.LIZ;
        }
    }
}
