package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.05fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C010105fv extends FrameLayout {
    public boolean LL;
    public Aweme LLJJIJI;

    public C010105fv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            00fM.LLZZZIL(this, 8);
            ServiceManager.get();
            0Apf r2 = (0Apf) TopViewAdEventLogger.LJJIIZ();
            C05z0.LIZ.getClass();
            C051605vu c051605vu = C05z0.LJIJJ;
            Aweme aweme = this.LLJJIJI;
            r2.logAd(c051605vu, aweme != null ? aweme.getAwemeRawAd() : null);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final boolean getTouchToGone() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final void setAweme(Aweme aweme) {
        this.LLJJIJI = aweme;
    }

    public final void setTouchToGone(boolean z) {
        this.LL = z;
    }
}
