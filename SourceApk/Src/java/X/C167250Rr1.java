package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Rr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167250Rr1 implements InterfaceC167240Rr0 {
    public final InterfaceC167130Rqp LIZ;
    public final C167290Rr5 LIZIZ = new C167290Rr5(new 05Km() { // from class: X.0Rr4
        public final boolean LIZIZ(View view) {
            C167150Rqr c167150Rqr = (C167150Rqr) this.LL.LIZ;
            C167220Rqy c167220RqyLJIIIIZZ = c167150Rqr.LJIIIIZZ(view);
            return c167220RqyLJIIIIZZ == null || c167220RqyLJIIIIZZ.LIZIZ == c167150Rqr.LLJJJJJIL;
        }

        public final View LJ(int i) {
            return ((ViewGroup) this.LL.LIZ).getChildAt(i);
        }

        public final int getChildCount() {
            return this.LL.LIZ.getChildCount();
        }
    });

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Rr4] */
    public C167250Rr1(InterfaceC167130Rqp interfaceC167130Rqp) {
        this.LIZ = interfaceC167130Rqp;
    }

    public final void LIZ(int i) {
        C167290Rr5 c167290Rr5 = this.LIZIZ;
        if (c167290Rr5.LIZJ) {
            return;
        }
        int i2 = c167290Rr5.LJFF;
        if (i2 == -1) {
            c167290Rr5.LJFF = i;
        } else if (i2 != i) {
            c167290Rr5.LIZJ = true;
        }
    }
}
