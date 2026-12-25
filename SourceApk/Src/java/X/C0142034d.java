package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;

/* renamed from: X.034d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0142034d extends C032S {
    public final Rect LLJJJ;
    public final 1LnH LLJJJIL;

    public C0142034d(Context context) {
        this(context, null, 6, 0);
    }

    public C0142034d(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0142034d(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = new Rect();
        this.LLJJJIL = new 1LnH();
        addOnAttachStateChangeListener(new 010r());
    }

    public /* synthetic */ C0142034d(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void LJJIIJZLJL() {
        1LnH r4 = this.LLJJJIL;
        if (r4.LIZJ) {
            Iterator it = r4.LIZ.iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                1Lrp r1 = new 1Lrp(this, view, r4);
                if (r4.LIZIZ.add(view)) {
                    HandlerHook.viewPost(view, new 0adH(r4, view, r1));
                }
            }
        }
    }

    public final Rect getOriginalPowerListRect() {
        return this.LLJJJ;
    }

    public final void onChildAttachedToWindow(View view) {
        Float f;
        super.onChildAttachedToWindow(view);
        1LnH r3 = this.LLJJJIL;
        1Lsi childViewHolder = getChildViewHolder(view);
        if (childViewHolder == null) {
            r3.getClass();
            return;
        }
        if (r3.LIZJ && (childViewHolder instanceof 1Lsi)) {
            r3.LIZ.add(view);
            Object tag = view.getTag(2131372699);
            float fFloatValue = (!(tag instanceof Float) || (f = (Float) tag) == null) ? -1.0f : f.floatValue();
            if (fFloatValue < childViewHolder.E0()) {
                1Lry r1 = new 1Lry(view, childViewHolder, r3, fFloatValue);
                if (r3.LIZIZ.add(view)) {
                    HandlerHook.viewPost(view, new 0adH(r3, view, r1));
                }
            }
        }
    }

    public final void onChildDetachedFromWindow(View view) {
        super.onChildDetachedFromWindow(view);
        1LnH r2 = this.LLJJJIL;
        RecyclerView.ViewHolder childViewHolder = getChildViewHolder(view);
        if (childViewHolder == null) {
            r2.getClass();
            return;
        }
        if (r2.LIZJ) {
            r2.LIZIZ.remove(view);
            if (r2.LIZ.contains(view) && (childViewHolder instanceof 1Lsi)) {
                1LnH.LIZ(view, -1.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        getMeasuredHeight();
    }

    public final void onScrolled(int i, int i2) {
        super.onScrolled(i, i2);
        LJJIIJZLJL();
    }
}
