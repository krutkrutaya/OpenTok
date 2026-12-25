package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h62, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146570h62 extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146570h62(Object obj) {
        super(1, obj, LiveAdminSettingDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        C146620h67 c146620h67;
        Fragment fragmentLIZ;
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) obj;
        LiveAdminSettingDialog liveAdminSettingDialog = (LiveAdminSettingDialog) ((02zp) this).receiver;
        if (liveAdminSettingDialog.isAdded() && liveAdminSettingDialog.getHost() != null && (c146620h67 = liveAdminSettingDialog.LLJJIJIL) != null && (fragmentLIZ = c146620h67.LIZ(enumC146430h5o)) != null) {
            00H0 r2 = liveAdminSettingDialog.getChildFragmentManager().LJIIJ();
            if (enumC146430h5o.getGoNextPage()) {
                r2.LJIJJLI(2130837836, 2130837833);
            } else {
                r2.LJIJJLI(2130837832, 2130837837);
            }
            r2.LJIJI(2131362676, fragmentLIZ, (String) null);
            r2.LJIIJ();
        }
        return Unit.LIZ;
    }
}
