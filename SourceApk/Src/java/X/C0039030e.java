package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.030e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0039030e extends SmartImageView {
    public 1Mq6 LLJJJJJIL;

    public C0039030e(Context context) {
        super(context);
    }

    public C0039030e(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C0039030e(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.bytedance.lighten.loader.SmartImageView
    public void LIZJ() {
        setCornerRadius(060E.LIZJ(2.0f, getContext()));
        getHierarchy().LJIJI(05xM.LJI);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        1Mq6 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setConfigurationChangedListener(1Mq6 r1) {
        this.LLJJJJJIL = r1;
    }

    public void setCornerRadius(float f) {
        C097P c097p = new C097P();
        c097p.LJII(f);
        getHierarchy().LJJIIJZLJL(c097p);
    }
}
