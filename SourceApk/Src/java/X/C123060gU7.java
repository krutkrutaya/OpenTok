package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* renamed from: X.0gU7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C123060gU7 extends 03Js implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public C123060gU7(Object obj) {
        super(3, obj, PreviewSettingsConfigBridge.class, "initDesignEntrance", "initDesignEntrance(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = ((PreviewSettingsConfigBridge) ((02zp) this).receiver).LLJJJ;
        View view = c122680gTV.LIZ;
        030i r2 = c122680gTV.LIZJ;
        View view2 = c122680gTV.LJFF;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService != null && iDecorationService.isFeatureEnabled() && !C202590itI.LIZJ()) {
            if (r2 != null) {
                String strLJIJI = 050n.LJIJI(2131858484);
                if (strLJIJI == null) {
                    strLJIJI = "";
                }
                r2.setText(strLJIJI);
                r2.setTextColor(050n.LIZLLL(2131107828, r2.getContext()));
            }
            basePreviewSettingMainFragmentSheetInitializer.LJJL(view);
            DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Qa3(basePreviewSettingMainFragmentSheetInitializer.LLJJIJIL, PanelLayoutTypeChangeEvent.class, new AwS360S0200000_19_I1(view, basePreviewSettingMainFragmentSheetInitializer, 59));
            }
            if (view2 != null) {
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE, basePreviewSettingMainFragmentSheetInitializer.LLJJIJIL, view2, (0sP0) null, (Function1) null);
            }
            if (view != null) {
                00fM.L7(new ACListenerS98S0100000_19_I1(basePreviewSettingMainFragmentSheetInitializer, 238), view);
                C129080gdp.LIZ(view, AFwS248S0000000_19_I1.get$arr$(36));
            }
        } else if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        return Unit.LIZ;
    }
}
