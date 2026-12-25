package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133850sWr extends LiveIconView implements 0gRp {
    public Function1<? super View, Unit> LLJZIJLIL;

    public C133850sWr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C133850sWr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClickable(true);
    }

    public Function1<View, Unit> getEventClickListener() {
        return this.LLJZIJLIL;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C50060FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        Function1<View, Unit> eventClickListener;
        if (0H7a.LJJJJL(this) && (eventClickListener = getEventClickListener()) != null) {
            eventClickListener.invoke(this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performClick: eventClickListener: ");
        sbLIZ.append(getEventClickListener());
        sbLIZ.append(", visible: ");
        sbLIZ.append(0H7a.LJJJJL(this));
        06Q7.LIZIZ("LiveHostSettingEventMonitorLiveIconView", 02y4.LIZIZ(sbLIZ));
        return super/*android.widget.ImageView*/.performClick();
    }

    public void setEventClickListener(Function1<? super View, Unit> function1) {
        this.LLJZIJLIL = function1;
    }
}
