package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05TP extends C05N2 {
    public float m;
    public float n;
    public final List<InterfaceC278405Gj> o;
    public final List<InterfaceC279605Gv> p;
    public final 02zH q;

    public C05TP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = 02zF.LIZJ(new C05ZW(context));
    }

    private final int getTouchSlopDistance() {
        return ((Number) this.q.getValue()).intValue();
    }

    @Override // X.C05N2, X.C05LB, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Iterator it2 = ((ArrayList) this.o).iterator();
        while (it2.hasNext()) {
            ((InterfaceC278405Gj) it2.next()).dispatchTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final List<InterfaceC279605Gv> getOnActionDownListeners() {
        return this.p;
    }

    public final List<InterfaceC278405Gj> getOnInterceptTouchEventListeners() {
        return this.o;
    }

    @Override // X.C05N2, X.C05LT, X.C05LB, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.m = x;
            this.n = y;
            Iterator it2 = ((ArrayList) this.p).iterator();
            while (it2.hasNext()) {
                ((InterfaceC279605Gv) it2.next()).Yg(this.m, this.n);
            }
        } else if (action == 2) {
            boolean z = false;
            boolean z2 = Math.abs(this.m - x) > ((float) getTouchSlopDistance());
            Iterator it3 = ((ArrayList) this.o).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (((InterfaceC278405Gj) it3.next()).W0(motionEvent, this.m, this.n)) {
                    z = true;
                    break;
                }
            }
            if (z2 && z) {
                this.LLJJIJI.LIZJ(motionEvent.getX(), motionEvent.getY());
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
