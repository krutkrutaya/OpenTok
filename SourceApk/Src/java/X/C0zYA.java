package X;

import android.widget.CompoundButton;

/* renamed from: X.0ZYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYA implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ 05Kr LL;

    public C0ZYA(05Kr r1) {
        this.LL = r1;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (z) {
            047M.onEventV3("remove_linked_account_toggle_on");
        } else {
            047M.onEventV3("remove_linked_account_toggle_off");
        }
        this.LL.element = z;
    }
}
