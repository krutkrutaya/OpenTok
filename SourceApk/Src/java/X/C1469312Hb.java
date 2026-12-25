package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.12Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1469312Hb extends ConstraintLayout {
    public final ConstraintLayout LL;
    public final 035C LLJJIJI;

    public C1469312Hb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1469312Hb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131564207, 00fM.gf(context), this, true);
        this.LL = findViewById(2131383386);
        this.LLJJIJI = findViewById(2131383395);
    }

    public final 035C getLeaderboardTag() {
        return this.LLJJIJI;
    }

    public final ConstraintLayout getPoiAnchor() {
        return this.LL;
    }
}
