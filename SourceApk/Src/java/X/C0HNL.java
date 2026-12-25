package X;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNL extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ 0BIL LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HNL(0BIL r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        FirebaseAnalytics firebaseAnalytics = this.LL.LIZ;
        final String str = this.LLJJIJI;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {str};
        03OU r12 = new 03OU(false, "(Ljava/lang/String;)V", r4);
        03Of r1 = r5.LIZIZ(11035, "com/google/firebase/analytics/FirebaseAnalytics", "setUserId", firebaseAnalytics, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11035, "com/google/firebase/analytics/FirebaseAnalytics", "setUserId", (Object) null, objArr, firebaseAnalytics, r12, false);
        } else {
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    firebaseAnalytics = (FirebaseAnalytics) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    str = (String) obj2;
                }
            }
            final 0BIT r13 = firebaseAnalytics.LIZ;
            r13.getClass();
            r13.LIZIZ(new 0BIe(r13, str) { // from class: X.0HNP
                public final /* synthetic */ String LLJJJ;
                public final /* synthetic */ 0BIT LLJJJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(r13, true);
                    this.LLJJJ = str;
                    this.LLJJJIL = r13;
                }

                public final void LIZ() {
                    C0HF4 c0hf4 = this.LLJJJIL.LJI;
                    04lC.LJIIIZ(c0hf4);
                    c0hf4.setUserId(this.LLJJJ, ((0BIe) this).LL);
                }
            });
            r5.LIZ(11035, "com/google/firebase/analytics/FirebaseAnalytics", "setUserId", (Object) null, objArr, firebaseAnalytics, r12, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }
}
