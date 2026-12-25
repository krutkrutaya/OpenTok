package X;

import com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor$touchExplorationStateChangeListener$2$1$1", f = "AccessibilityEventTrackingMonitor.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.18BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BK(boolean z, 03z4<? super C18BK> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18BK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccessibilityEventTrackingMonitor@71c7.touchExplorationStateChangeListener$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AccessibilityEventTrackingMonitor accessibilityEventTrackingMonitor = AccessibilityEventTrackingMonitor.INSTANCE;
            boolean z = this.LLJJIJI;
            this.LL = 1;
            if (accessibilityEventTrackingMonitor.trackTouchExplorationStateChange(z, this) == objLJFF) {
                02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.touchExplorationStateChangeListener$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.touchExplorationStateChangeListener$2$1$1");
        return unit;
    }
}
