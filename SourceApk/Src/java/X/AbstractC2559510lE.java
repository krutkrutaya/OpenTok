package X;

import android.text.style.ClickableSpan;

/* renamed from: X.10lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2559510lE extends ClickableSpan {
    public boolean LL;
    public final /* synthetic */ C2560210lL LLJJIJI;

    public AbstractC2559510lE(C2560210lL c2560210lL) {
        this.LLJJIJI = c2560210lL;
    }

    public void LIZ(boolean z) {
        this.LL = z;
        this.LLJJIJI.invalidate();
    }
}
