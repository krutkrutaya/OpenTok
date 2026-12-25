package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.tako.setting.TakoWsConfigInfoModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JSX extends 02zD implements Function0<TakoWsConfigInfoModel> {
    public C0JSX() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TakoWsConfigInfoModel takoWsConfigInfoModel = C0JSV.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tako_ws_config_info", TakoWsConfigInfoModel.class, takoWsConfigInfoModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : takoWsConfigInfoModel;
    }
}
