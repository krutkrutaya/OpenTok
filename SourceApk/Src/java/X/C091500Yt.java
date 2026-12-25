package X;

import android.os.Looper;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.00Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C091500Yt {
    public final List<MotionEvent> LIZ = new ArrayList();
    public final Set<String> LIZIZ = Collections.synchronizedSet(new HashSet());

    public final boolean LIZ(MotionEvent motionEvent) {
        if (motionEvent == null || this.LIZIZ == null) {
            return false;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        long downTime = motionEvent.getDownTime();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(downTime);
        sbLIZ.append("_");
        sbLIZ.append(pointerId);
        return this.LIZIZ.contains(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, MotionEvent motionEvent) {
        if (abstractViewOnTouchListenerC363301cD == null || motionEvent == null || this.LIZ == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GesThrough_");
        sbLIZ.append(abstractViewOnTouchListenerC363301cD.LLJJJJLIIL);
        C753602y4.LIZIZ(sbLIZ);
        int[] iArr = new int[2];
        abstractViewOnTouchListenerC363301cD.LLJJIJIL.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        if (motionEvent.getAction() == 0) {
            ((ArrayList) this.LIZ).clear();
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(i, i2);
        ((ArrayList) this.LIZ).add(motionEventObtain);
    }

    public final void LIZJ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        T t;
        if (((ArrayList) this.LIZ).isEmpty() || this.LIZIZ == null || abstractViewOnTouchListenerC363301cD == null || (t = abstractViewOnTouchListenerC363301cD.LLJJIJIL) == 0 || t.getRootView() == null) {
            return;
        }
        C128000fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new RunnableC759102yx(abstractViewOnTouchListenerC363301cD.LLJJIJIL.getRootView(), this, 18));
    }
}
