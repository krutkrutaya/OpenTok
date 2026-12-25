package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.031P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031P extends FrameLayout {
    public View LL;
    public int LLJJIJI;

    public C031P(Context context, AttributeSet attributeSet) {
        Object c030f;
        super(context, attributeSet, 0);
        this.LLJJIJI = -1;
        setClickable(false);
        setFocusable(false);
        try {
            054q r0 = LIZ();
            c030f = r0 != null ? r0.LJJIII(context, attributeSet, 0) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        View view = (View) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        if (view == null) {
            00fM.Q0(this, 8);
        } else {
            this.LL = view;
            addView(view, new FrameLayout.LayoutParams(-2, -1));
        }
    }

    public static 054q LIZ() {
        054q c030f;
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            c030f = iLiveOuterService != null ? iLiveOuterService.M4() : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? null : c030f;
    }
}
