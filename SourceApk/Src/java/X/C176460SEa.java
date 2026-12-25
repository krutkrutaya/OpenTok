package X;

import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176460SEa extends 02zD implements Function0<String> {
    public C176460SEa() {
        super(0);
    }

    public final Object invoke() {
        String strLJIJI = 050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856875 : 2131847798);
        return strLJIJI == null ? "" : strLJIJI;
    }
}
