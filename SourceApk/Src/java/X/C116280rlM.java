package X;

import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C116280rlM extends 03Js implements Function1<DialogInterface.OnDismissListener, Unit> {
    public C116280rlM(MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog) {
        super(1, multiLiveGuestUserInfoDialog, MultiLiveGuestUserInfoDialog.class, "setOnDismissListener", "setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((LiveDialogFragment) ((02zp) this).receiver).setOnDismissListener((DialogInterface.OnDismissListener) obj);
        return Unit.LIZ;
    }
}
