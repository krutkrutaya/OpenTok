package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionSelectFragment;

/* renamed from: X.1801, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1801 {
    public static GameDualDevicePositionSelectFragment LIZ(String str, boolean z, boolean z2) {
        GameDualDevicePositionSelectFragment gameDualDevicePositionSelectFragment = new GameDualDevicePositionSelectFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_landscape", z);
        00fM.LJJIL("event_page", str, bundle);
        bundle.putBoolean("is_preview_page", z2);
        gameDualDevicePositionSelectFragment.setArguments(bundle);
        return gameDualDevicePositionSelectFragment;
    }
}
