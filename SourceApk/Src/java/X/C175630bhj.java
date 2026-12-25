package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownView$startCountDown$1;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175630bhj extends View implements 1XIq {
    public boolean LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function1<? super String, Unit> LLJJIJIL;
    public 040a LLJJJ;
    public final AtomicBoolean LLJJJIL;
    public int LLJJJJ;
    public Integer LLJJJJJIL;
    public Float LLJJJJLIIL;
    public final TextPaint LLJJL;

    public C175630bhj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = new AtomicBoolean(false);
        this.LLJJJJ = 3;
        this.LLJJJJJIL = 0;
        this.LLJJJJJIL = C014204Ct.LIZJ(2131103911, context);
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        0SBG.LIZLLL(context, textPaint, 2, 700);
        textPaint.setTextSize(C2372050n.LIZIZ(60));
        textPaint.setTextAlign(Paint.Align.CENTER);
        this.LLJJL = textPaint;
    }

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        040a r0;
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("owner already destroyed: ");
            sbLIZ.append(lifecycleOwner);
            06Q7.LJIIL("BroadcastCountDownView", 02y4.LIZIZ(sbLIZ));
            if (getStuckFixEnabled()) {
                Function1<? super String, Unit> function1 = this.LLJJIJIL;
                if (function1 != null) {
                    function1.invoke("owner_destroyed");
                    return;
                }
                return;
            }
        }
        if (getStuckFixEnabled() && (r0 = this.LLJJJ) != null && r0.isActive()) {
            06Q7.LJIIL("BroadcastCountDownView", "start ignored, count down is already running");
            return;
        }
        lifecycleOwner.getLifecycle().addObserver(new BroadcastCountDownView$startCountDown$1(this));
        this.LLJJJJ = 3;
        040a r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJIL.set(false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start, owner: ");
        sbLIZ2.append(lifecycleOwner);
        06Q7.LJIIIZ("BroadcastCountDownView", 02y4.LIZIZ(sbLIZ2));
        this.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C175620bhi(this, lifecycleOwner, null), 3);
    }

    public boolean getStuckFixEnabled() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fExactCenterY;
        super.onDraw(canvas);
        Integer numLIZJ = this.LLJJJJJIL;
        if (numLIZJ == null) {
            numLIZJ = C014204Ct.LIZJ(2131103911, getContext());
        }
        this.LLJJJJJIL = numLIZJ;
        if (numLIZJ != null) {
            this.LLJJL.setColor(numLIZJ.intValue());
        }
        float width = getWidth() / 2.0f;
        String strValueOf = String.valueOf(this.LLJJJJ);
        Float f = this.LLJJJJLIIL;
        if (f != null) {
            fExactCenterY = f.floatValue();
        } else {
            Rect rect = new Rect();
            this.LLJJL.getTextBounds(strValueOf, 0, strValueOf.length(), rect);
            this.LLJJJJLIIL = Float.valueOf(rect.exactCenterY());
            fExactCenterY = rect.exactCenterY();
        }
        canvas.drawText(String.valueOf(this.LLJJJJ), width, (getHeight() / 2) - fExactCenterY, this.LLJJL);
    }

    public void setCountDownRealTimeListener(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public void setCountDownStopListener(Function1<? super String, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public void setCountDownUIFinishListener(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public void setStuckFixEnabled(boolean z) {
        this.LL = z;
    }
}
