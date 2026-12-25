package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;

/* renamed from: X.0T3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3J extends CardView implements 030g {
    public 09ZM LLJJJJJIL;
    public int LLJJJJLIIL;

    public C0T3J(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LLFZ() {
        this.LLJJJJLIIL++;
    }

    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public 09ZM getCacheHelper() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new 09ZM();
        }
        return this.LLJJJJJIL;
    }

    public int getCallCount() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
