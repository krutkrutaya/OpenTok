package X;

import android.view.View;
import com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04QL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04QL extends 02zD implements Function1<086S, View> {
    public C04QL() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View viewLIZJ;
        086S r3 = (086S) obj;
        InspirationCardService.LIZ.getClass();
        InspirationCardService inspirationCardServiceLIZ = 07Dg.LIZ();
        return (inspirationCardServiceLIZ == null || (viewLIZJ = inspirationCardServiceLIZ.LIZJ(r3.LIZIZ)) == null) ? new View(r3.LIZIZ) : viewLIZJ;
    }
}
