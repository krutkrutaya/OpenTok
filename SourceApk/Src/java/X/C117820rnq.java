package X;

import android.widget.CompoundButton;

/* renamed from: X.0rnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117820rnq implements CompoundButton.OnCheckedChangeListener {
    public static final C117820rnq LL = new C117820rnq();

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change live_inner_push status = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ));
        0Pdj.LIZJ = z ? 1 : 0;
    }
}
