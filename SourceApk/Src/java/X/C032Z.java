package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.032Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032Z extends C0036030b {
    public final CopyOnWriteArrayList<View.OnAttachStateChangeListener> LL;

    public C032Z(Context context) {
        super(context);
        this.LL = new CopyOnWriteArrayList<>();
        LIZJ();
    }

    public C032Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new CopyOnWriteArrayList<>();
        LIZJ();
    }

    public C032Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new CopyOnWriteArrayList<>();
        LIZJ();
    }

    public final void LIZIZ() {
        Iterator<View.OnAttachStateChangeListener> it = this.LL.iterator();
        while (it.hasNext()) {
            removeOnAttachStateChangeListener(it.next());
        }
    }

    public void LIZJ() {
    }

    @Override // android.view.View
    public final void addOnAttachStateChangeListener(View.OnAttachStateChangeListener onAttachStateChangeListener) {
        super.addOnAttachStateChangeListener(onAttachStateChangeListener);
        this.LL.add(onAttachStateChangeListener);
    }

    public View.OnAttachStateChangeListener getLastStateChangeListener() {
        if (this.LL.isEmpty()) {
            return null;
        }
        return this.LL.get(r1.size() - 1);
    }

    public List<View.OnAttachStateChangeListener> getStateChangeListeners() {
        return this.LL;
    }

    @Override // X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void removeOnAttachStateChangeListener(View.OnAttachStateChangeListener onAttachStateChangeListener) {
        super.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        this.LL.remove(onAttachStateChangeListener);
    }

    public void setCornerRadius(float f) {
        C097P c097p = new C097P();
        c097p.LJII(f);
        getHierarchy().LJJIIJZLJL(c097p);
    }
}
