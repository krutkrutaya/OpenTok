package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ubv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16570Ubv extends 02zD implements Function2<String, SurfaceView, Unit> {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16570Ubv(0Tcq r2, String str) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        SurfaceView surfaceView = (SurfaceView) obj2;
        String str2 = this.LL.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[group_split] restoreRemoteRtcView, linkMicId:");
        sbLIZ.append(str);
        sbLIZ.append(", surfaceView:");
        sbLIZ.append(0H7a.LJIILJJIL(surfaceView));
        sbLIZ.append(", source:");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        this.LL.LLJJLIIIJLLLLLLLZ(str, surfaceView);
        return Unit.LIZ;
    }
}
