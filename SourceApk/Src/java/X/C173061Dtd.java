package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.1Dtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173061Dtd implements Observer<Drawable> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ 0SqZ LLJJIJI;

    public C173061Dtd(0SqZ r1, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJIJI = r1;
        this.LL = slotViewModel;
    }

    public final void onChanged(Object obj) {
        0SqZ r2 = this.LLJJIJI;
        Drawable drawable = (Drawable) this.LL.LLJJL.getValue();
        if (drawable != null) {
            r2.LLJJJIL.setIcon(drawable);
        } else {
            r2.getClass();
        }
    }
}
