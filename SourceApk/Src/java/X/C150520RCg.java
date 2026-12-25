package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0RCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150520RCg {
    public static void LIZ() {
        02zH r6 = C150530RCh.LIZ;
        if (((Number) r6.getValue()).longValue() > 0) {
            C150550RCj c150550RCj = (C150550RCj) C150550RCj.LJFF.getValue();
            if (c150550RCj.LIZJ) {
                return;
            }
            c150550RCj.LIZJ = true;
            0818.LIZ("search");
            04aX r0 = c150550RCj.LIZ;
            if (r0 != null) {
                r0.LJFF();
            }
            c150550RCj.LIZLLL = C756002yS.LJ().schedule((Runnable) 0PZd.LL, ((Number) r6.getValue()).longValue(), TimeUnit.SECONDS);
        }
    }
}
