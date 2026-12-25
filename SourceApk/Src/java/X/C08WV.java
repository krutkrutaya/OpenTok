package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import java.util.ArrayList;

/* renamed from: X.08WV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WV implements View.OnTouchListener {
    public final View LL;
    public final View.OnTouchListener LLJJIJI;
    public final boolean LLJJIJIIJIL = C08WW.LIZ();
    public final C08W7 LLJJIJIL = new C08W5() { // from class: X.08W7
        public C092X LIZ;

        @Override // X.C08W5
        public final boolean LIZ() {
            C092X c092x = this.LIZ;
            return c092x != null && (c092x instanceof C6954092g);
        }

        @Override // X.C08W5
        public final void LIZIZ(MotionEvent motionEvent) {
            C092X c092x = this.LIZ;
            if (c092x == null) {
                return;
            }
            try {
                if (c092x instanceof C6954092g) {
                    int rawX = (int) motionEvent.getRawX();
                    int rawY = (int) motionEvent.getRawY();
                    Rect rectLIZ = ((C6954092g) c092x).LIZ();
                    if (rectLIZ == null || !rectLIZ.contains(rawX, rawY)) {
                        return;
                    }
                    ((C6954092g) c092x).LIZ.performClick();
                    ((C6954092g) c092x).LIZLLL(motionEvent);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("component unify hotspot error:");
                sbLIZ.append(e);
                C248503yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ)));
            }
        }

        @Override // X.C08W5
        public final boolean LIZJ(MotionEvent motionEvent) {
            TouchDelegate touchDelegate;
            C092Q c092q;
            02yh arrayList;
            try {
                this.LIZ = null;
                touchDelegate = this.LIZIZ.LL.getTouchDelegate();
            } catch (Exception unused) {
            }
            if (!(touchDelegate instanceof C092Q) || (c092q = (C092Q) touchDelegate) == null || !c092q.LIZLLL || (c092q.LJ && c092q.LJFF)) {
                return false;
            }
            Rect rect = new Rect();
            this.LIZIZ.LL.getGlobalVisibleRect(rect);
            int rawX = (int) motionEvent.getRawX();
            int rawY = (int) motionEvent.getRawY();
            if (!rect.contains(rawX, rawY)) {
                return false;
            }
            if (c092q.LIZLLL) {
                arrayList = new ArrayList();
                if (!c092q.LJ) {
                    arrayList.addAll(c092q.LIZIZ.LIZJ);
                }
                if (!c092q.LJFF) {
                    arrayList.addAll(c092q.LIZIZ.LIZIZ);
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            for (C092X c092x : (Iterable) arrayList) {
                Rect rectLIZ = c092x.LIZ();
                if (rectLIZ != null && rectLIZ.contains(rawX, rawY)) {
                    this.LIZ = c092x;
                    return c092x instanceof C6963092p;
                }
            }
            return false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.08W7] */
    public C08WV(View.OnTouchListener onTouchListener, View view) {
        this.LL = view;
        this.LLJJIJI = onTouchListener;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C07bS c07bS;
        if (this.LLJJIJIIJIL) {
            View.OnTouchListener onTouchListener = this.LLJJIJI;
            if ((onTouchListener instanceof C07bS) && (c07bS = (C07bS) onTouchListener) != null) {
                c07bS.Wk(this.LLJJIJIL);
            }
        }
        return this.LLJJIJI.onTouch(view, motionEvent);
    }
}
