package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;

/* renamed from: X.0Bc6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bc6 implements View.OnTouchListener {
    public final /* synthetic */ CellGradualComponent LL;
    public final /* synthetic */ GestureDetector LLJJIJI;

    public C0Bc6(CellGradualComponent cellGradualComponent, GestureDetector gestureDetector) {
        this.LL = cellGradualComponent;
        this.LLJJIJI = gestureDetector;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.et(this.LLJJIJI, motionEvent, view);
        return true;
    }
}
