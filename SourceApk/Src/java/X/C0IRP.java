package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* renamed from: X.0iRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRP implements DialogInterface.OnKeyListener {
    public final /* synthetic */ LiveDialogFragment LL;

    public C0iRP(LiveDialogFragment liveDialogFragment) {
        this.LL = liveDialogFragment;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (4 == i && 1 == keyEvent.getAction()) {
            return this.LL.onBackPressed();
        }
        return false;
    }
}
