package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.PreLayoutV2Settings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0CBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBY extends 02zD implements Function0<PreLayoutV2Settings.PreLayoutModel> {
    public C0CBY() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            PreLayoutV2Settings.PreLayoutModel preLayoutModel = (PreLayoutV2Settings.PreLayoutModel) m.LJIJ(true, "prelayout_v2_settings", PreLayoutV2Settings.PreLayoutModel.class, 2);
            return preLayoutModel == null ? PreLayoutV2Settings.LIZ : preLayoutModel;
        } catch (Throwable unused) {
            return PreLayoutV2Settings.LIZ;
        }
    }
}
