package X;

import android.content.DialogInterface;
import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.0m1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1V implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 1N9t LL;

    public C0m1V(1N9t r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        1N9t r0 = this.LL;
        if (r0 != null) {
            r0.dismiss();
        }
        PopupManager.LIZJ(C0mMP.class);
    }
}
