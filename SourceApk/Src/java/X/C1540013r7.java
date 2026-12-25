package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.13r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1540013r7 implements InterfaceC1539613r3 {
    @Override // X.InterfaceC1539613r3
    public final Map LIZ(C1538613qt c1538613qt) {
        Aweme awemeLLLLLLLZIL;
        if (!Intrinsics.LJI(c1538613qt.LIZ, "playable")) {
            return 02y9.LJII();
        }
        String str = c1538613qt.LIZIZ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return 02y9.LJII();
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        return (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) == null) ? 02y9.LJII() : 0Amo.LIZ(awemeLLLLLLLZIL);
    }
}
