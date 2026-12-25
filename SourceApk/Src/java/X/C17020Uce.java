package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17020Uce extends 02zD implements Function2<String, SurfaceView, Boolean> {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ LinkMicLayoutLayer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17020Uce(0Tcq r2, LinkMicLayoutLayer linkMicLayoutLayer) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = linkMicLayoutLayer;
    }

    public final Object invoke(Object obj, Object obj2) {
        1XRh r1;
        String str = (String) obj;
        C01530Tit c01530Tit = this.LL.LLLJIL;
        C0VHI c0vhiLJIJI = c01530Tit != null ? c01530Tit.LJIJI(str) : null;
        return Boolean.valueOf((c0vhiLJIJI instanceof 1XRh) && (r1 = (1XRh) c0vhiLJIJI) != null && r1.LIZ == obj2 && this.LLJJIJI.LJ(0Pmj.LIZIZ(r1), str));
    }
}
