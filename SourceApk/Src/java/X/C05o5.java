package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;

/* renamed from: X.05O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05O5 {
    public static final /* synthetic */ C05O5 LIZ = new C05O5();

    public static void LIZ() {
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        if (localTestApi != null) {
            localTestApi.getSearchAutoTestService();
        }
    }
}
