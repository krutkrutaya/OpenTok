package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HO2 {
    public static final /* synthetic */ C0HO2 LIZ = new C0HO2();

    public static Function0 LIZ(String str) {
        CanvasImSessionApi canvasImSessionApi = (CanvasImSessionApi) PluggableExtentionKt.pluggableSpiForReal(CanvasImSessionApi.class);
        if (canvasImSessionApi != null) {
            return canvasImSessionApi.LIZIZ(str);
        }
        return null;
    }
}
