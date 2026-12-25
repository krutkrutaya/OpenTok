package X;

import com.ss.android.ugc.aweme.forest.GeckoForestReadSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ctj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110350Ctj extends 02zD implements Function0<GeckoForestReadSettings.GeckoForestReadModel> {
    public C110350Ctj() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            GeckoForestReadSettings.GeckoForestReadModel geckoForestReadModel = (GeckoForestReadSettings.GeckoForestReadModel) m.LJIIZILJ(GeckoForestReadSettings.GeckoForestReadModel.class, "gecko_forest_read_settings", true);
            return geckoForestReadModel == null ? GeckoForestReadSettings.LIZ : geckoForestReadModel;
        } catch (Throwable unused) {
            return GeckoForestReadSettings.LIZ;
        }
    }
}
