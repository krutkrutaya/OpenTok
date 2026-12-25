package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ClientAiEventDrivenConfig;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsClientAiEventDrivenConfigSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ShR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186790ShR extends 02zD implements Function0<List<? extends String>> {
    public C186790ShR() {
        super(0);
    }

    public final Object invoke() {
        List<String> list;
        List listLJLLJ;
        ClientAiEventDrivenConfig value = LivePcsClientAiEventDrivenConfigSetting.INSTANCE.getValue();
        return (value == null || (list = value.enabledStrategies) == null || (listLJLLJ = 03SI.LJLLJ(list)) == null) ? 03FD.INSTANCE : listLJLLJ;
    }
}
