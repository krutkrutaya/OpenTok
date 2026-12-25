package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0fZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fZP extends View {
    public static final int LL = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(2));

    public C0fZP(Context context) {
        super(context, null, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(LL, LLJJIJI);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        08X8.LJ(LLJJIJIIJIL, this);
        Integer numLIZJ = 04Ct.LIZJ(2131100580, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
    }
}
