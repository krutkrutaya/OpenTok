package X;

import android.view.View;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04BN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BN extends 02zD implements Function1<086S, View> {
    public C04BN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View viewLIZLLL;
        086S r5 = (086S) obj;
        08mr r3 = VibeService.LJ();
        return (r3 == null || (viewLIZLLL = r3.LIZLLL(r5.LIZIZ, 69, r5.LIZ)) == null) ? new View(r5.LIZIZ) : viewLIZLLL;
    }
}
