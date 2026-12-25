package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKI extends 02zD implements Function0<1I23> {
    public final /* synthetic */ C0HOQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GKI(C0HOQ c0hoq) {
        super(0);
        this.LL = c0hoq;
    }

    public final Object invoke() {
        try {
            C0HO2 c0ho2 = CanvasImSessionApi.LIZ;
            String str = this.LL.LIZ;
            c0ho2.getClass();
            CanvasImSessionApi canvasImSessionApi = (CanvasImSessionApi) PluggableExtentionKt.pluggableSpiForReal(CanvasImSessionApi.class);
            if (canvasImSessionApi != null) {
                return canvasImSessionApi.LIZ(str);
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("PlayableDraftProjector", "seed message access failed", th);
            return null;
        }
    }
}
