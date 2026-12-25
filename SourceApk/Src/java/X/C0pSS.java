package X;

import android.widget.CompoundButton;
import com.bytedance.keva.Keva;

/* renamed from: X.0PSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PSS implements CompoundButton.OnCheckedChangeListener {
    public static final C0PSS LL = new C0PSS();

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Keva.getRepo("two_step_verification").storeBoolean("ask_next_time", z);
    }
}
