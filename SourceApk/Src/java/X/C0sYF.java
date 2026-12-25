package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetCustomLoadConfigSetting;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetFunctionInfo;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseInfo;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYF implements C0SYE {
    @Override // X.C0SYE
    public final Map<String, WidgetPhaseInfo> LIZ() {
        return WidgetCustomLoadConfigSetting.INSTANCE.config();
    }

    @Override // X.C0SYE
    public final void LIZIZ(String str, WidgetPhaseInfo widgetPhaseInfo) {
    }

    @Override // X.C0SYE
    public final List<WidgetFunctionInfo> LIZJ(String str, List<WidgetFunctionInfo> list) {
        return list;
    }

    @Override // X.C0SYE
    public final boolean enable() {
        return WidgetCustomLoadConfigSetting.INSTANCE.enable();
    }
}
