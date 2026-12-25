package X;

import android.view.MotionEvent;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxView;

/* renamed from: X.0RiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161770RiB {
    public final C112390Cx1 LIZ;
    public final C0C2J LIZIZ;
    public final LynxView LIZJ;
    public MotionEvent LIZLLL;

    public C161770RiB(C112390Cx1 c112390Cx1, C0C2K c0c2k, LynxView lynxView) {
        this.LIZ = c112390Cx1;
        this.LIZIZ = c0c2k;
        this.LIZJ = lynxView;
    }

    public final MotionEvent LIZ() {
        if (this.LIZ.LIZJ != 0JJQ.kTouch) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getMotionEvent error, event type is not touch event. type is ");
            sbLIZ.append(this.LIZ.LIZJ);
            LynxLog.w("LynxEventDetail", C753602y4.LIZIZ(sbLIZ));
        }
        return this.LIZLLL;
    }
}
