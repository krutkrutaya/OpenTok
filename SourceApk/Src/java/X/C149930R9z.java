package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149930R9z {
    public static final boolean LIZ;

    static {
        LIZ = 03BU.LJLZ(new String[]{"local_test", "daily_monkey_test", "monkey"}).contains(030C.LJIILJJIL) || Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE);
    }
}
