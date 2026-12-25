package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayDeque;
import java.util.Deque;

/* renamed from: X.033H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C033H extends ConstraintLayout implements InterfaceC0041030g {
    public 09ZM LL;
    public int LLJJIJI;

    public C033H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C033H(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public static void K(View view, Deque deque) {
        Object parent = view.getParent();
        if (parent == null) {
            return;
        }
        View view2 = (View) parent;
        if (view2.getId() == 16908290) {
            ((ArrayDeque) deque).push(0q3s.LIZ(view2));
        } else {
            ((ArrayDeque) deque).push(0q3s.LIZ(view));
            K(view2, deque);
        }
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJIJI++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.view.ViewGroup*/.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        try {
            return super/*android.view.ViewGroup*/.dispatchApplyWindowInsets(windowInsets);
        } catch (NullPointerException e) {
            String strLIZIZ = 0q3s.LIZIZ(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current view ids: ");
            sbLIZ.append(strLIZIZ);
            e.addSuppressed(new Exception(02y4.LIZIZ(sbLIZ)));
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) throws Exception {
        try {
            return super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
        } catch (Exception e) {
            StringBuilder sb = new StringBuilder("current view id:");
            sb.append(0q3s.LIZ(this));
            sb.append(", child(");
            sb.append(view.getClass().getSimpleName());
            sb.append(")'s id: ");
            sb.append(0q3s.LIZ(view));
            sb.append(", coordinate: [");
            ArrayDeque arrayDeque = new ArrayDeque();
            K(this, arrayDeque);
            while (!arrayDeque.isEmpty()) {
                sb.append((String) arrayDeque.pop());
                if (arrayDeque.peek() != null) {
                    sb.append(", ");
                }
            }
            sb.append("]");
            e.addSuppressed(new RuntimeException(sb.toString()));
            throw e;
        }
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LL == null) {
            this.LL = new 09ZM();
        }
        return this.LL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
