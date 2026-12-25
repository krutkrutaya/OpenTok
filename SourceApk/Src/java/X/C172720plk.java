package X;

import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0plk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172720plk extends 02zD implements Function1<TECameraCapture, VideoCapturePlatformResult> {
    public final /* synthetic */ C172840plw LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172720plk(C172840plw c172840plw, float f, Object obj) {
        super(1);
        this.LL = c172840plw;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke(Object obj) {
        C172840plw c172840plw = this.LL;
        int iZoomV2 = ((TECameraCapture) obj).zoomV2(this.LLJJIJI, (0PCC) this.LLJJIJIIJIL);
        c172840plw.getClass();
        return C172840plw.LJJIIJ(iZoomV2);
    }
}
