package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import kotlin.Unit;

/* renamed from: X.0gSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122330gSw extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122330gSw(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initTrafficFromPostsView", "initTrafficFromPostsView(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        PreviewSettingsConfigBridge previewSettingsConfigBridge = (PreviewSettingsConfigBridge) ((02zp) this).receiver;
        previewSettingsConfigBridge.getClass();
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        C30430H7a.LJJJJLI(lifecycleOwner, null, new C122340gSx(previewSettingsConfigBridge, c122680gTV, null), 3);
        return Unit.LIZ;
    }
}
