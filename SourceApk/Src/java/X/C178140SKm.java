package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0SKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178140SKm extends FrameLayout {
    public final ArrayList<View.OnTouchListener> LL;
    public final ArrayList<View> LLJJIJI;
    public final int[] LLJJIJIIJIL;

    public C178140SKm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIIJIL = new int[2];
    }

    public final int getOnTouchListenerSize() {
        return this.LL.size();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 0 && !this.LLJJIJI.isEmpty()) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            ArrayList<View> arrayList = this.LLJJIJI;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator<View> it = arrayList.iterator();
                while (it.hasNext()) {
                    View next = it.next();
                    if (next.isShown()) {
                        next.getLocationOnScreen(this.LLJJIJIIJIL);
                        int[] iArr = this.LLJJIJIIJIL;
                        int i = iArr[0];
                        int i2 = iArr[1];
                        if (rawX >= i && rawX < i + next.getWidth() && rawY >= i2 && rawY < i2 + next.getHeight()) {
                            return false;
                        }
                    }
                }
            }
        }
        Iterator<View.OnTouchListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onTouch(this, motionEvent);
        }
        return true;
    }
}
