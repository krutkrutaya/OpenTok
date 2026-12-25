package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.0gSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122210gSk extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122210gSk(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initRegionLabel", "initRegionLabel(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        PreviewSettingsConfigBridge previewSettingsConfigBridge = (PreviewSettingsConfigBridge) ((02zp) this).receiver;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = previewSettingsConfigBridge.LLJJJ;
        View view = c122680gTV.LIZ;
        030i r3 = c122680gTV.LIZLLL;
        0388 r4 = c122680gTV.LJI;
        17il r7 = previewSettingsConfigBridge.LLJJIJIIJIL;
        DataChannel dataChannel = previewSettingsConfigBridge.LLJJIJI;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null) {
            iRoomFunctionServiceLIZJ.l81(view, r3, r4, (View) null, (FragmentManager) null, r7, dataChannel);
        }
        return Unit.LIZ;
    }
}
