package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import com.bytedance.android.livesdk.ui.framework.DialogLeaf;

/* renamed from: X.0iRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRQ implements DialogInterface.OnKeyListener {
    public final /* synthetic */ DialogLeaf LL;

    public C0iRQ(DialogLeaf dialogLeaf) {
        this.LL = dialogLeaf;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        if (4 == i && 1 == keyEvent.getAction()) {
            return this.LL.LJJJJI();
        }
        return false;
    }
}
