package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.035U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035U extends View {
    public Activity LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C035U(Context context) {
        super(context);
        this.LLJJJ = true;
    }

    public C035U(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (this.LLJJJIL) {
            return false;
        }
        if (this.LL != null) {
            if (this.LLJJJ && (this.LLJJIJIIJIL || this.LLJJIJI)) {
                motionEvent.offsetLocation(0.0f, this.LLJJIJIL);
            }
            if (!this.LLJJJIL) {
                return this.LL.dispatchTouchEvent(motionEvent);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setActivity(Activity activity) {
        this.LL = activity;
        this.LLJJIJI = 0S0H.LIZJ(activity);
        this.LLJJIJIL = 050n.LJIJ();
    }

    public void setForceDispatchTouchEvent(boolean z) {
        this.LLJJJJ = z;
    }

    public void setShowStatusBar(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
