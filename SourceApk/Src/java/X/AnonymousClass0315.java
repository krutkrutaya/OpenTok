package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0315, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0315 extends AppCompatImageView implements InterfaceC0041030g {
    public 09ZM LL;
    public int LLJJIJI;

    public AnonymousClass0315(Context context) {
        super(context);
    }

    public AnonymousClass0315(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public AnonymousClass0315(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJIJI++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.widget.ImageView*/.setLayoutParams(layoutParams);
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
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
