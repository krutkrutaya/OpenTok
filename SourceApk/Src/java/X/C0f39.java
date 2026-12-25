package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CommonDispatchConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F39 extends 02zD implements Function0<CommonDispatchConfigModel> {
    public C0F39() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CommonDispatchConfigModel commonDispatchConfigModel = C0F38.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("resource_common_dispatch_config", CommonDispatchConfigModel.class, commonDispatchConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : commonDispatchConfigModel;
    }
}
