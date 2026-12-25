package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CP1 extends 02zD implements Function1<09UQ, Unit> {
    public final /* synthetic */ C0COF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CP1(C0COF c0cof) {
        super(1);
        this.LL = c0cof;
    }

    public final Object invoke(Object obj) {
        1VLI r2;
        String eventType;
        03ez r1;
        07Ei panelContext;
        05AF r0;
        09UQ r5 = (09UQ) obj;
        Class<?> cls = r5.LIZJ.getClass();
        int iIdentityHashCode = System.identityHashCode(r5.LIZJ);
        this.LL.getClass();
        if (03ez.class.isAssignableFrom(cls)) {
            int i = 0vIt.LIZ[r5.LIZLLL.ordinal()];
            if (i == 1) {
                1VLI r22 = this.LL.LIZ(iIdentityHashCode);
                r22.LIZ = cls.getSimpleName();
                r22.LIZJ = ((04l9) r5).LIZ;
            } else if (i == 2) {
                1VLI r23 = this.LL.LIZ(iIdentityHashCode);
                r23.LIZ = cls.getSimpleName();
                r23.LIZLLL = ((04l9) r5).LIZ;
            } else if (i == 3) {
                1VLI r24 = this.LL.LIZ(iIdentityHashCode);
                r24.LIZ = cls.getSimpleName();
                r24.LJ = ((04l9) r5).LIZ;
            } else if (i == 4) {
                1VLI r25 = this.LL.LIZ(iIdentityHashCode);
                r25.LIZ = cls.getSimpleName();
                r25.LJFF = ((04l9) r5).LIZ;
            } else if (i == 5 && (r2 = this.LL.LIZIZ.get(Integer.valueOf(iIdentityHashCode))) != null) {
                Object obj2 = r5.LIZJ;
                if (!(obj2 instanceof 03ez) || (r1 = (03ez) obj2) == null || (panelContext = r1.getPanelContext()) == null || (r0 = panelContext.LIZJ) == null || (eventType = r0.getEventType()) == null) {
                    eventType = this.LL.LIZ;
                }
                r2.LJI = eventType;
                this.LL.LIZIZ.remove(Integer.valueOf(iIdentityHashCode));
                C128000fM.LJJLJ(03U7.LIZIZ(), new 1VLH(r2));
            }
        }
        return Unit.LIZ;
    }
}
