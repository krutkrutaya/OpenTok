package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.0rjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115380rjk {
    public static MultiLiveGuestUserInfoDialog LIZ(C115380rjk c115380rjk, DataChannel dataChannel, 0XoB r3, WeakReference weakReference, 0TZb r5, 0UuW r6, String str, int i, int i2) {
        if ((i2 & 32) != 0) {
            str = "invite";
        }
        c115380rjk.getClass();
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = new MultiLiveGuestUserInfoDialog();
        ((LiveDialogFragment) multiLiveGuestUserInfoDialog).dataChannel = dataChannel;
        multiLiveGuestUserInfoDialog.mApplyPresenter = r3;
        multiLiveGuestUserInfoDialog.mGuestPresenter = weakReference;
        multiLiveGuestUserInfoDialog.mApplyType = r5;
        multiLiveGuestUserInfoDialog.mApplyInfo = r6;
        multiLiveGuestUserInfoDialog.mSource = str;
        multiLiveGuestUserInfoDialog.isPreviewDefault = false;
        multiLiveGuestUserInfoDialog.scene = i;
        return multiLiveGuestUserInfoDialog;
    }
}
