package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* renamed from: X.0gSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C122200gSj extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C122200gSj(PreviewSettingsConfigBridge previewSettingsConfigBridge) {
        super(3, previewSettingsConfigBridge, PreviewSettingsConfigBridge.class, "initDonationView", "initDonationView(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = ((PreviewSettingsConfigBridge) ((02zp) this).receiver).LLJJJ;
        View view = ((C122680gTV) obj3).LIZ;
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ta3(basePreviewSettingMainFragmentSheetInitializer.LL, RoomCreateInfoChannel.class, new AwS360S0200000_19_I1(view, basePreviewSettingMainFragmentSheetInitializer, 61));
        }
        return Unit.LIZ;
    }
}
