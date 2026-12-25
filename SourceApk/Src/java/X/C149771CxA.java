package X;

import android.os.Looper;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.ECommerceLiveConfig;

/* renamed from: X.1CxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149771CxA {
    public static final boolean LIZ() {
        ECommerceLiveConfig eCommerceLiveConfig;
        try {
            SettingsManager.LIZLLL().getClass();
            eCommerceLiveConfig = (ECommerceLiveConfig) SettingsManager.LJII("live_ecommerce_config", ECommerceLiveConfig.class);
            if (eCommerceLiveConfig == null) {
                eCommerceLiveConfig = new ECommerceLiveConfig();
            }
        } catch (Exception e) {
            C111960kTc.LIZ(e, "LiveECommerceConfig");
            eCommerceLiveConfig = new ECommerceLiveConfig();
        }
        return eCommerceLiveConfig.enabled;
    }

    public static final void LIZIZ(IFrameSlot.SlotViewModel slotViewModel, boolean z) {
        MutableLiveData mutableLiveData = slotViewModel.LL;
        boolean z2 = z && LIZ();
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            mutableLiveData.setValue(new Pair(Boolean.valueOf(z2), "shop"));
        } else {
            mutableLiveData.postValue(new Pair(Boolean.valueOf(z2), "shop"));
        }
    }

    public static final void LIZJ(IIconSlot.SlotViewModel slotViewModel, boolean z) {
        MutableLiveData mutableLiveData = slotViewModel.LLJJIJIL;
        boolean z2 = z && LIZ();
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            mutableLiveData.setValue(Boolean.valueOf(z2));
        } else {
            mutableLiveData.postValue(Boolean.valueOf(z2));
        }
    }
}
