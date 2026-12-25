package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1S extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ C0O1N LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O1S(C0O1N c0o1n) {
        super(2);
        this.LL = c0o1n;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        final View view = (View) obj;
        MotionEvent motionEvent = (MotionEvent) obj2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.LJIIIIZZ = motionEvent.getX();
            this.LL.LJIIIZ = motionEvent.getY();
            this.LL.LJIIL = motionEvent.getRawX();
            final C0O1N c0o1n = this.LL;
            c0o1n.LJFF = true;
            c0o1n.LJI = false;
            00fM.LJJZZI(c0o1n.LIZIZ, c0o1n.LJ, new Runnable() { // from class: X.0Zg5
                public final void LIZ() {
                    if (c0o1n.LJFF) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("perform long click ");
                        sbLIZ.append(c0o1n.LIZIZ);
                        0JlH.LIZJ("CommentLongPressHelper", 02y4.LIZIZ(sbLIZ));
                        c0o1n.LIZJ.invoke(view);
                        c0o1n.LJI = true;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommentLongPressHelper@503c.onTouchListener$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommentLongPressHelper@503c.onTouchListener$1$1");
                    }
                    02xm.LIZIZ("CommentLongPressHelper@503c.onTouchListener$1$1");
                }
            });
        } else if (action == 1) {
            if (!this.LL.LJI) {
                0JlH.LIZJ("CommentLongPressHelper", "perform single click");
                this.LL.LIZLLL.invoke(view);
            }
            C0O1N c0o1n2 = this.LL;
            c0o1n2.LJFF = false;
            c0o1n2.LJ.removeCallbacksAndMessages(null);
        } else if (action == 2) {
            this.LL.LJIIJ = motionEvent.getX();
            this.LL.LJIIJJI = motionEvent.getY();
            C0O1N c0o1n3 = this.LL;
            float fAbs = Math.abs(c0o1n3.LJIIIIZZ - c0o1n3.LJIIJ);
            C0O1N c0o1n4 = this.LL;
            float fAbs2 = Math.abs(c0o1n4.LJIIIZ - c0o1n4.LJIIJJI);
            C0O1N c0o1n5 = this.LL;
            float f = c0o1n5.LJII;
            if (fAbs > f || fAbs2 > f) {
                c0o1n5.LJFF = false;
                c0o1n5.LJ.removeCallbacksAndMessages(null);
            }
        } else if (action == 3) {
            C0O1N c0o1n6 = this.LL;
            c0o1n6.LJFF = false;
            c0o1n6.LJ.removeCallbacksAndMessages(null);
        }
        return Boolean.TRUE;
    }
}
