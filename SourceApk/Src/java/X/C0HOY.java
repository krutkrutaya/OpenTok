package X;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOY extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ 0BIL LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HOY(0BIL r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        FirebaseAnalytics firebaseAnalytics = this.LL.LIZ;
        boolean zBooleanValue = this.LLJJIJI;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {Boolean.valueOf(zBooleanValue)};
        03OU r12 = new 03OU(false, "(Z)V", r4);
        03Of r1 = r5.LIZIZ(11036, "com/google/firebase/analytics/FirebaseAnalytics", "setAnalyticsCollectionEnabled", firebaseAnalytics, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11036, "com/google/firebase/analytics/FirebaseAnalytics", "setAnalyticsCollectionEnabled", (Object) null, objArr, firebaseAnalytics, r12, false);
        } else {
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    firebaseAnalytics = (FirebaseAnalytics) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    zBooleanValue = ((Boolean) obj2).booleanValue();
                }
            }
            final 0BIT r2 = firebaseAnalytics.LIZ;
            final Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            r2.getClass();
            r2.LIZIZ(new 0BIe(r2, boolValueOf) { // from class: X.0HOc
                public final /* synthetic */ Boolean LLJJJ;
                public final /* synthetic */ 0BIT LLJJJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(r2, true);
                    this.LLJJJ = boolValueOf;
                    this.LLJJJIL = r2;
                }

                public final void LIZ() {
                    if (this.LLJJJ != null) {
                        C0HF4 c0hf4 = this.LLJJJIL.LJI;
                        04lC.LJIIIZ(c0hf4);
                        c0hf4.setMeasurementEnabled(this.LLJJJ.booleanValue(), ((0BIe) this).LL);
                    } else {
                        C0HF4 c0hf42 = this.LLJJJIL.LJI;
                        04lC.LJIIIZ(c0hf42);
                        c0hf42.clearMeasurementEnabled(((0BIe) this).LL);
                    }
                }
            });
            r5.LIZ(11036, "com/google/firebase/analytics/FirebaseAnalytics", "setAnalyticsCollectionEnabled", (Object) null, objArr, firebaseAnalytics, r12, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }
}
