package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.PrerenderSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C73 extends 02zD implements Function0<PrerenderSettings.PrerenderXModel> {
    public C0C73() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            PrerenderSettings.PrerenderXModel prerenderXModel = (PrerenderSettings.PrerenderXModel) m.LJIIZILJ(PrerenderSettings.PrerenderXModel.class, "pre_render_settings", true);
            return prerenderXModel == null ? PrerenderSettings.LIZ : prerenderXModel;
        } catch (Throwable unused) {
            return PrerenderSettings.LIZ;
        }
    }
}
