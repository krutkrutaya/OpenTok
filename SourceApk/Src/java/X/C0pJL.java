package X;

import android.view.Surface;
import com.byted.cast.common.api.ISurfaceListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ISurfaceListener LL;
    public final /* synthetic */ Surface LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PJL(ISurfaceListener iSurfaceListener, Surface surface, int i, int i2) {
        super(0);
        this.LL = iSurfaceListener;
        this.LLJJIJI = surface;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        this.LL.surfaceAvailable(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
