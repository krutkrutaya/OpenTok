package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.measurement.mrc.experiment.MRCImpressionEventAbModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IM6 extends 02zD implements Function0<MRCImpressionEventAbModel> {
    public C0IM6() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MRCImpressionEventAbModel mRCImpressionEventAbModel = C0IM4.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("mrc_impression_experiment", MRCImpressionEventAbModel.class, mRCImpressionEventAbModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : mRCImpressionEventAbModel;
    }
}
