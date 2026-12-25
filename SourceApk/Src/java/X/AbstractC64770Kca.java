package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC64770Kca extends LinearLayout {
    public Function1<? super 0OVL, Unit> LL;
    public Function1<? super 0OVL, Unit> LLJJIJI;
    public 0FLc LLJJIJIIJIL;
    public List<1AZw> LLJJIJIL;
    public boolean LLJJJ;
    public final Paint LLJJJIL;

    public AbstractC64770Kca(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = 03FD.INSTANCE;
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        paint.setStrokeWidth(04BV.LIZIZ(1));
        this.LLJJJIL = paint;
        setOrientation(0);
        setWillNotDraw(false);
    }

    public abstract boolean LIZ(boolean z);

    public final void LIZIZ(0FLc r11, boolean z) {
        this.LLJJJ = false;
        this.LLJJIJIIJIL = r11;
        List<0OVL> enabledActionBtnList = getEnabledActionBtnList();
        List<1AZw> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((1AZw) it.next()).getBtnWrapper$awemenotice_api_release());
        }
        if (!Intrinsics.LJI(enabledActionBtnList, arrayList)) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            for (Object obj : enabledActionBtnList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0OVL r2 = (0OVL) obj;
                if (i > 0) {
                    View view = new View(getContext());
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(15)));
                    layoutParams.gravity = 17;
                    Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
                    view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    00fM.U5(view, layoutParams);
                    addView(view);
                }
                1AZw r1 = new 1AZw(getContext(), r2, this);
                addView(r1);
                arrayList2.add(r1);
                i = i2;
            }
            this.LLJJIJIL = arrayList2;
        }
        LIZJ(true, z);
    }

    public final void LIZJ(boolean z, boolean z2) {
        Activity activityLIZ;
        if (this.LLJJJ || !LIZ(z2)) {
            setClickable(false);
            if (!z) {
                05CD.LIZJ(this);
                setAlpha(0.5f);
            }
        } else {
            setClickable(true);
            if (!z) {
                05CD.LIZJ(this);
                setAlpha(1.0f);
            }
        }
        for (1AZw r6 : this.LLJJIJIL) {
            TuxTextView tuxTextView = r6.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(r6.LL.LIZJ(r6.getContext()));
            }
            if (r6.LL.LJ() && r6.LLJJIJI.isClickable()) {
                r6.setClickable(true);
                05CD.LIZJ(r6);
                r6.setAlpha(1.0f);
            } else {
                r6.setClickable(false);
                05CD.LIZJ(r6);
                r6.setAlpha(0.5f);
            }
            if (z && (activityLIZ = 04Ae.LIZ(r6.getContext())) != null) {
                activityLIZ.runOnUiThread(new 1AZx(r6));
            }
        }
    }

    public final 0FLc getCurPageKey() {
        return this.LLJJIJIIJIL;
    }

    public abstract List<0OVL> getEnabledActionBtnList();

    public final Function1<0OVL, Unit> getOnFinishBatchExecute() {
        return this.LLJJIJI;
    }

    public final Function1<0OVL, Unit> getOnStartBatchExecute() {
        return this.LL;
    }

    public abstract Function0<List<0FgD<?>>> getSelectedListGetter();

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawLine(0.0f, 0.0f, getWidth(), 0.0f, this.LLJJJIL);
    }

    public final void setCurPageKey(0FLc r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setOnFinishBatchExecute(Function1<? super 0OVL, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnStartBatchExecute(Function1<? super 0OVL, Unit> function1) {
        this.LL = function1;
    }

    public abstract void setSelectedListGetter(Function0<? extends List<? extends 0FgD<?>>> function0);
}
