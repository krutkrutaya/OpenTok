package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import kotlin.Unit;

/* renamed from: X.0gTW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122690gTW extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122690gTW(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initLiveAiAssistant", "initLiveAiAssistant(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        PreviewSettingsConfigBridge previewSettingsConfigBridge = (PreviewSettingsConfigBridge) ((02zp) this).receiver;
        previewSettingsConfigBridge.getClass();
        View view = ((C122680gTV) obj3).LIZ;
        String strLIZ = previewSettingsConfigBridge.LIZ();
        if (view != null) {
            C30430H7a.LLI(view);
            00fM.L7(new ViewOnClickListenerC122740gTb(strLIZ, "live_take_page_settings_panel"), view);
        }
        return Unit.LIZ;
    }
}
