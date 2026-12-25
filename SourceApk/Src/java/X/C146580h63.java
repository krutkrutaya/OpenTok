package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;

/* renamed from: X.0h63, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146580h63 {
    public static LiveAdminSettingDialog LIZ(EnumC146430h5o enumC146430h5o, String str, boolean z) {
        LiveAdminSettingDialog liveAdminSettingDialog = new LiveAdminSettingDialog();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "argument_initial_page", enumC146430h5o);
        00fM.LJJIJL(bundle, "argument_dim", Boolean.valueOf(z));
        if (str != null) {
            00fM.LJJIL("argument_entrance", str, bundle);
        }
        liveAdminSettingDialog.setArguments(bundle);
        return liveAdminSettingDialog;
    }
}
