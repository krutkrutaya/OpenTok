package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148581CvF<T> implements Observer {
    public final /* synthetic */ 0Srf LL;

    public C148581CvF(0Srf r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        InterfaceC161221DaX interfaceC161221DaXN5;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC161221DaXN5 = iLiveOuterService.n5()) == null) {
            return;
        }
        Room room = this.LL.LLJLILLLLZIIL;
        interfaceC161221DaXN5.LIZ(room != null ? Long.valueOf(room.getId()) : null, Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
