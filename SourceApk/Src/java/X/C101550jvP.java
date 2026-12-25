package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.0jvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101550jvP implements TextWatcher {
    public final /* synthetic */ 0331 LL;

    public C101550jvP(0331 r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        0331 r1 = this.LL;
        if (r1.LLJJJJ) {
            r1.LJIIJJI();
        }
        this.LL.LIZ();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
