package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.giftlimitnotification.GiftLimitSettingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h64, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C146590h64 extends 03Js implements Function1<EnumC146430h5o, Unit> {
    public C146590h64(Object obj) {
        super(1, obj, GiftLimitSettingDialog.class, "switchPage", "switchPage(Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPage;)V", 0);
    }

    public final Object invoke(Object obj) {
        Fragment fragment;
        EnumC146430h5o enumC146430h5o = (EnumC146430h5o) obj;
        GiftLimitSettingDialog giftLimitSettingDialog = (GiftLimitSettingDialog) ((02zp) this).receiver;
        giftLimitSettingDialog.getClass();
        if (enumC146430h5o == EnumC146430h5o.DISMISS) {
            giftLimitSettingDialog.dismiss();
        } else if (C146490h5u.LIZ[enumC146430h5o.ordinal()] == 1 && (fragment = giftLimitSettingDialog.LLJJIJIIJIL) != null) {
            00H0 r2 = giftLimitSettingDialog.getChildFragmentManager().LJIIJ();
            if (enumC146430h5o.getGoNextPage()) {
                r2.LJIJJLI(2130837836, 2130837833);
            } else {
                r2.LJIJJLI(2130837832, 2130837837);
            }
            r2.LJIJI(2131374659, fragment, (String) null);
            r2.LJIIJ();
        }
        return Unit.LIZ;
    }
}
