package X;

import com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13T2 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        IIAPTikTokDependencyProvider iIAPTikTokDependencyProvider = (IIAPTikTokDependencyProvider) ServiceManager.get().getService(IIAPTikTokDependencyProvider.class, false, false);
        0SIa r5 = iIAPTikTokDependencyProvider.LIZIZ();
        0SJS r6 = iIAPTikTokDependencyProvider.LIZJ();
        if (r5 == null || r6 == null) {
            return;
        }
        0SIY r1 = 0SIX.LIZ;
        0SIZ r3 = new 0SIZ(C128903f8.LIZIZ.getApplicationContext(), r5, r6, iIAPTikTokDependencyProvider.LIZ(), new AwS519S0100000_29_I1(iIAPTikTokDependencyProvider, 938), true);
        r1.getClass();
        0SIY.LIZJ = r3;
    }

    public static 0SK4 LIZ() {
        return 0SIX.LIZ.LIZIZ();
    }

    public static void LIZIZ(Function1 function1, Function1 function12) {
        C040A.LIZLLL(0SKs.LIZ, null, null, new 0Z52(function1, function12, (InterfaceC252503z4) null), 3);
    }
}
