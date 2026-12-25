package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftHammerSetting;

/* renamed from: X.15Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1665615Wa extends ConstraintLayout {
    public final 030i LL;

    public C1665615Wa(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1665615Wa(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131570158, this);
        this.LL = findViewById(2131374591);
    }

    public final void setData(int i) {
        030i r1 = this.LL;
        r1.setText(i >= LiveGiftHammerSetting.INSTANCE.getMinComboPrice() ? (String) C2022116w5.LIZIZ.getValue() : (String) C2022116w5.LIZ.getValue());
        r1.setHorizontalFadingEdgeEnabled(true);
        0zYe.LIZ(r1);
    }
}
