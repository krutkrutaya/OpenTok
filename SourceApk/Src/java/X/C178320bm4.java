package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178320bm4 extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final List<InterfaceC178330bm5> LLJJJ;
    public boolean LLJJJIL;

    public C178320bm4(Context context) {
        super(context, null);
        this.LLJJIJIIJIL = 50;
        this.LLJJJ = new ArrayList();
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        this.LL = 0.0f;
        this.LLJJIJI = 0.0f;
        this.LLJJIJIL = false;
        this.LLJJJIL = false;
        ((ArrayList) this.LLJJJ).clear();
        ViewParent parent = getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this, viewGroup);
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL = motionEvent.getRawX();
            this.LLJJIJI = motionEvent.getRawY();
            getParent().requestDisallowInterceptTouchEvent(true);
            this.LLJJIJIL = true;
            return true;
        }
        if (action == 1) {
            getParent().requestDisallowInterceptTouchEvent(false);
            this.LLJJIJIL = false;
            if (Math.abs(motionEvent.getRawX() - this.LL) < Math.abs(motionEvent.getRawY() - this.LLJJIJI) && motionEvent.getRawY() > this.LLJJIJI && motionEvent.getRawY() - this.LLJJIJI > this.LLJJIJIIJIL) {
                Iterator<InterfaceC178330bm5> it2 = this.LLJJJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ();
                }
            }
        } else if (action == 2 && ((motionEvent.getRawX() != this.LL || motionEvent.getRawY() != this.LLJJIJI) && Math.abs(motionEvent.getRawX() - this.LL) < Math.abs(motionEvent.getRawY() - this.LLJJIJI) && motionEvent.getRawY() < this.LLJJIJI && !this.LLJJJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestDisallow false, instance = ");
            sbLIZ.append(motionEvent.getRawY() - this.LLJJIJI);
            06Q7.LIZIZ("LiveExtraCardContainer", 02y4.LIZIZ(sbLIZ));
            getParent().requestDisallowInterceptTouchEvent(false);
            this.LLJJIJIL = false;
            return zDispatchTouchEvent;
        }
        return zDispatchTouchEvent;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        this.LLJJJIL = z;
        if (!this.LLJJIJIL || z) {
            return;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
    }
}
