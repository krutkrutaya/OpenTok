package X;

import com.lynx.tasm.LynxViewClient;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133741CTp extends LynxViewClient {
    public final /* synthetic */ Map<String, String> LL;

    public C133741CTp(Map<String, String> map) {
        this.LL = map;
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void LJIILL(0RiB r3) {
        if (Intrinsics.LJI(r3.LIZ.LIZIZ, "tap")) {
            0H0z r1 = 0H0y.LIZ("livesdk_shorttouch_entrance_click");
            r1.LJIIIIZZ();
            r1.LJJIJIL(this.LL);
            r1.LIZ();
        }
    }
}
