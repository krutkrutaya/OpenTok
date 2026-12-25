package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.barrage.LiveEcomBarrageRevampSetting;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Tux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04690Tux {
    public final LifecycleOwner LIZ;
    public final ViewGroup LIZIZ;
    public final DataChannel LIZJ;
    public BarrageMessage LIZLLL;

    public C04690Tux(LifecycleOwner lifecycleOwner, ViewGroup viewGroup, DataChannel dataChannel) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = viewGroup;
        this.LIZJ = dataChannel;
    }

    public static boolean LIZ(BarrageMessage barrageMessage) {
        if (!LiveEcomBarrageRevampSetting.INSTANCE.enable()) {
            return false;
        }
        return 03SI.LJJJJJL(barrageMessage != null ? barrageMessage.subType : null, 03BU.LJLZ(new String[]{"ecom_live_pdp", "ecom_live_plp"}));
    }
}
