package X;

import com.ss.android.ugc.aweme.search.performance.core.config.SearchInitTaskPreConnectForImageExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0REY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REY extends 02zD implements Function0<SearchInitTaskPreConnectForImageExp.Config> {
    public C0REY() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchInitTaskPreConnectForImageExp.Config config = SearchInitTaskPreConnectForImageExp.LIZ;
            SearchInitTaskPreConnectForImageExp.Config config2 = (SearchInitTaskPreConnectForImageExp.Config) mVarLJIIIZ.LJIJI(SearchInitTaskPreConnectForImageExp.Config.class, config, "search_init_task_pre_connect_image", true);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return SearchInitTaskPreConnectForImageExp.LIZ;
        }
    }
}
