package X;

import android.os.Looper;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.0RiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161780RiC {
    public Map<Integer, WeakReference<C0C2L>> LIZ;
    public LinkedList<C0C2L> LIZIZ;
    public LinkedList<C0C2L> LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public 1WV1 LJ;
    public boolean LJFF;
    public C0C2L LJI;
    public 1Wkc LJII;

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        if (!LIZLLL() || this.LJII == null || (bPEAHandler = this.LIZLLL) == null) {
            return;
        }
        C128000fM.LJJLJ(bPEAHandler, new 1Wkb(this));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZIZ(String str, 0DnD r12) {
        if (!LIZLLL() || this.LJII == null) {
            return;
        }
        LinkedList<C0C2L> linkedList = this.LIZJ;
        if (this.LJI != null) {
            if ("touchstart".equals(str) || "touchmove".equals(str) || "touchcancel".equals(str) || "touchend".equals(str)) {
                for (int i = 0; i < linkedList.size(); i++) {
                    Map<Integer, 1Wkd> gestureHandlers = linkedList.get(i).getGestureHandlers();
                    if (gestureHandlers != null) {
                        for (1Wkd r2 : gestureHandlers.values()) {
                            switch (str.hashCode()) {
                                case -1578593149:
                                    if (!str.equals("touchstart") || !((Boolean) ((HashMap) r2.LIZLLL).get("onTouchesDown")).booleanValue()) {
                                        break;
                                    } else {
                                        r2.LJIILIIL("onTouchesDown", r2.LJFF(r12));
                                        break;
                                    }
                                case -819532484:
                                    if (!str.equals("touchend") || !((Boolean) ((HashMap) r2.LIZLLL).get("onTouchesUp")).booleanValue()) {
                                        break;
                                    } else {
                                        r2.LJIILIIL("onTouchesUp", r2.LJFF(r12));
                                        break;
                                    }
                                    break;
                                case 364536720:
                                    if (!str.equals("touchmove") || !((Boolean) ((HashMap) r2.LIZLLL).get("onTouchesMove")).booleanValue()) {
                                        break;
                                    } else {
                                        r2.LJIILIIL("onTouchesMove", r2.LJFF(r12));
                                        break;
                                    }
                                    break;
                                case 2127979129:
                                    if (!str.equals("touchcancel") || !((Boolean) ((HashMap) r2.LIZLLL).get("onTouchesCancel")).booleanValue()) {
                                        break;
                                    } else {
                                        r2.LJIILIIL("onTouchesCancel", r2.LJFF(r12));
                                        break;
                                    }
                                    break;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LIZJ(MotionEvent motionEvent, 0DnD r22) {
        1Wkc r13;
        int iLJI;
        if (!LIZLLL() || (r13 = this.LJII) == null) {
            return;
        }
        LinkedList<C0C2L> linkedList = this.LIZIZ;
        LinkedList<C0C2L> linkedList2 = this.LIZJ;
        int actionMasked = motionEvent.getActionMasked();
        int iLJI2 = 0;
        if (actionMasked == 0) {
            if (linkedList != null) {
                Iterator<C0C2L> it = linkedList.iterator();
                while (it.hasNext()) {
                    r13.LJII(it.next());
                }
                r13.LJIIIIZZ = null;
            }
            if (linkedList2 != null) {
                Iterator<C0C2L> it2 = linkedList2.iterator();
                while (it2.hasNext()) {
                    C0C2L next = it2.next();
                    if ((r13.LJIIIZ != null && r13.LJ == next.getGestureArenaMemberId()) || r13.LJ == 0) {
                        r13.LJ = 0;
                        if (!r13.LIZ.isFinished()) {
                            r13.LIZIZ(r13.LJIIIZ, 0.0f, 0.0f, r22, linkedList, motionEvent);
                            r13.LIZ.abortAnimation();
                            u uVar = r13.LIZIZ;
                            if (uVar != null) {
                                uVar.LJIJJLI();
                            }
                        }
                    }
                }
            }
            r13.LIZIZ(r13.LJIIIZ, motionEvent.getX(), motionEvent.getY(), r22, linkedList, motionEvent);
            r13.LIZJ(r22, linkedList, motionEvent.getX(), motionEvent.getY(), motionEvent);
            VelocityTracker velocityTracker = r13.LJFF;
            if (velocityTracker == null) {
                r13.LJFF = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
            r13.LJFF.addMovement(motionEvent);
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                VelocityTracker velocityTracker2 = r13.LJFF;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
                C0C2L c0c2lLJFF = r13.LJFF(linkedList, r13.LJIIIZ);
                r13.LJIIIZ = c0c2lLJFF;
                if (c0c2lLJFF == r13.LJIIJ) {
                    r13.LIZIZ(c0c2lLJFF, motionEvent.getX(), motionEvent.getY(), r22, (LinkedList) null, motionEvent);
                }
                r13.LIZJ(r22, linkedList, motionEvent.getX(), motionEvent.getY(), motionEvent);
                return;
            }
            if (actionMasked != 3) {
                return;
            }
        }
        r13.LIZIZ(r13.LJIIIZ, motionEvent.getX(), motionEvent.getY(), (0DnD) null, linkedList, motionEvent);
        VelocityTracker velocityTracker3 = r13.LJFF;
        if (velocityTracker3 != null) {
            velocityTracker3.computeCurrentVelocity(1000);
            iLJI2 = 0N7m.LJI(r13.LJFF.getXVelocity(), r13.LIZIZ);
            iLJI = 0N7m.LJI(r13.LJFF.getYVelocity(), r13.LIZIZ);
        } else {
            iLJI = 0;
        }
        if (r13.LJIIIZ == null || (Math.abs(iLJI2) <= 300 && Math.abs(iLJI) <= 300)) {
            r13.LIZIZ(r13.LJIIIZ, Float.MIN_VALUE, Float.MIN_VALUE, (0DnD) null, linkedList, (MotionEvent) null);
            return;
        }
        C0C2L c0c2l = r13.LJIIIZ;
        if (c0c2l == null || r13.LJFF == null) {
            return;
        }
        r13.LJIIJJI = c0c2l;
        r13.LIZ.fling(c0c2l.getMemberScrollX(), r13.LJIIJJI.getMemberScrollY(), (int) (-r13.LJFF.getXVelocity()), (int) (-r13.LJFF.getYVelocity()), Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
        r13.LJIIJJI.onInvalidate();
        r13.LIZJ = r13.LJIIJJI.getMemberScrollX();
        r13.LIZLLL = r13.LJIIJJI.getMemberScrollY();
    }

    public final boolean LIZLLL() {
        if (!0DSV.LIZ.booleanValue()) {
            return this.LJFF;
        }
        return false;
    }
}
