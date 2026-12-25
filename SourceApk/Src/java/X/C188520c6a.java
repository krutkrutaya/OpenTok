package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0c6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188520c6a extends LinearLayout {
    public LinearLayout LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;

    public C188520c6a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131565945, 00fM.gf(context), this, true);
        00fM.U7(getLlCloseFromXml(), new ACListenerS96S0100000_17_I1(this, 130));
    }

    public final LinearLayout getLlCloseFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380938);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getShowView() {
        return findViewById(2131384997);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJI = getX();
            this.LLJJIJIIJIL = getY();
            this.LLJJIJIL = motionEvent.getRawX();
            this.LLJJJ = motionEvent.getRawY();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                float rawX = (this.LLJJIJI + motionEvent.getRawX()) - this.LLJJIJIL;
                C05CD.LIZJ(this);
                setX(rawX);
                float rawY = (this.LLJJIJIIJIL + motionEvent.getRawY()) - this.LLJJJ;
                C05CD.LIZJ(this);
                setY(rawY);
            }
            return true;
        }
        int width = ((View) getParent()).getWidth();
        ((View) getParent()).getHeight();
        int width2 = getWidth();
        getHeight();
        float f = getX() + ((float) (width2 / 2)) < ((float) (width / 2)) ? 0.0f : width - width2;
        C05CD.LIZJ(this);
        setX(f);
        return true;
    }

    public final void setLlCloseFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
