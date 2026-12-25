package X;

import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.1Dtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173041Dtb implements Observer<Boolean> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ 0SqZ LLJJIJI;

    public C173041Dtb(0SqZ r1, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJIJI = r1;
        this.LL = slotViewModel;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            bool = Boolean.FALSE;
        }
        if (this.LL.LLJL.getValue() == null && TextUtils.isEmpty((CharSequence) this.LL.LLJJJIL.getValue())) {
            this.LLJJIJI.LIZ();
            00fM.LJLLILLLL(bool.booleanValue() ? 0 : 8, this.LLJJIJI.LLJJJJ);
        }
    }
}
