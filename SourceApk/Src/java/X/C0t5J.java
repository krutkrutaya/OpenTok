package X;

import android.view.MotionEvent;

/* renamed from: X.0T5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T5J {
    public InterfaceC200000T6o LIZ;

    public final boolean LIZ(MotionEvent motionEvent, C199700T5k c199700T5k) {
        int action = motionEvent.getAction();
        if (action == 0) {
            InterfaceC200000T6o interfaceC200000T6oLIZ = c199700T5k.LIZ(motionEvent);
            if (interfaceC200000T6oLIZ == null) {
                return false;
            }
            this.LIZ = interfaceC200000T6oLIZ;
            return true;
        }
        if (action == 1) {
            InterfaceC200000T6o interfaceC200000T6o = this.LIZ;
            boolean zOnTouchEvent = interfaceC200000T6o != null ? interfaceC200000T6o.onTouchEvent(motionEvent) : false;
            this.LIZ = null;
            return zOnTouchEvent;
        }
        if (action != 2) {
            if (action == 3) {
                this.LIZ = null;
            }
            return false;
        }
        InterfaceC200000T6o interfaceC200000T6o2 = this.LIZ;
        if (interfaceC200000T6o2 != null) {
            return interfaceC200000T6o2.onTouchEvent(motionEvent);
        }
        return false;
    }
}
