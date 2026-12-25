package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16Z9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public /* synthetic */ class C16Z9 extends 08Xt implements Function2<0Pkq, 03z4<? super Unit>, Object>, 03z7 {
    public C16Z9(C1921616fs c1921616fs) {
        super(2, c1921616fs, C1921616fs.class, "handleEvent", "handleEvent(Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/PgcSubscriptionEventBus$Event;)V", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Pkr r12 = (0Pkq) obj;
        ((08Xt) this).receiver.getClass();
        if (r12 instanceof C16Z7) {
            C16Z7 c16z7 = (C16Z7) r12;
            C1921616fs.LIZIZ(c16z7.LIZ, new C16ZA(new C16Z6(c16z7.LIZ, c16z7.LIZLLL, c16z7.LIZIZ, c16z7.LIZJ, null, c16z7.LJ, null, 80), null, null, 6));
        } else if (r12 instanceof C16Z8) {
            C16Z8 c16z8 = (C16Z8) r12;
            String str = c16z8.LIZ;
            C1921616fs.LIZIZ(str, new C16ZA(null, null, new C16ZB(str, c16z8.LIZIZ, c16z8.LIZJ), 3));
        } else if (r12 instanceof 0Pkr) {
            String str2 = r12.LIZ;
            C1921616fs.LIZIZ(str2, new C16ZA(null, new 0nEU(str2), null, 5));
        }
        return Unit.LIZ;
    }
}
