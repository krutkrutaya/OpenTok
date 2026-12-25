package X;

import android.widget.CompoundButton;

/* renamed from: X.0aUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132530aUn implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ 03KJ<Boolean> LL;

    public C132530aUn(03KJ<Boolean> r1) {
        this.LL = r1;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.LL.element = Boolean.valueOf(z);
    }
}
