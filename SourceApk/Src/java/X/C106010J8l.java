package X;

import com.ss.android.ugc.aweme.experiment.PreloadWidgetsData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0J8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106010J8l extends 02zD implements Function0<PreloadWidgetsData> {
    public C106010J8l() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PreloadWidgetsData preloadWidgetsData = C105290J5r.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PreloadWidgetsData.class, preloadWidgetsData, "live_preload_widgets_setting", true);
        return objLJIJI != null ? objLJIJI : preloadWidgetsData;
    }
}
