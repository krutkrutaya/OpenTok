package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170601Dpf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036f LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170601Dpf(036f r2, MotionEvent motionEvent, long j, float f, float f2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    public final Object invoke() {
        036f r1 = this.LL;
        if (!r1.LLJLLL) {
            r1.LLJLLL = true;
            r1.LJ();
            036f r2 = this.LL;
            r2.LLJLILLLLZIIL = this.LLJJIJI;
            r2.LLJJL = this.LLJJIJIIJIL;
            r2.LLJJLIIIJLLLLLLLZ = this.LLJJIJIL;
            r2.LLJJJJJIL = r2.getX() - this.LLJJIJIIJIL;
            036f r22 = this.LL;
            r22.LLJJJJLIIL = r22.getY() - this.LLJJIJIL;
            ViewParent parent = this.LL.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
        return Unit.LIZ;
    }
}
