package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04B8 extends 02zD implements Function1<086S, View> {
    public C04B8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05xy r1;
        View viewLIZ;
        086S r7 = (086S) obj;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return (iLiveOuterService == null || (r1 = iLiveOuterService.E3()) == null || (viewLIZ = r1.LIZ(r7.LIZIZ)) == null) ? new View(r7.LIZIZ) : viewLIZ;
    }
}
