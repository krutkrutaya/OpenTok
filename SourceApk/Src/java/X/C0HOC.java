package X;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOC extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ 0BIL LL;
    public final /* synthetic */ Map<C0HO4, C0HO6> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0HOC(0BIL r2, Map<C0HO4, ? extends C0HO6> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        FirebaseAnalytics firebaseAnalytics = this.LL.LIZ;
        Map<C0HO4, C0HO6> map = this.LLJJIJI;
        03Iq r3 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q==", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {map};
        03OU r14 = new 03OU(false, "(Ljava/util/Map;)V", r3);
        03Of r1 = r7.LIZIZ(11060, "com/google/firebase/analytics/FirebaseAnalytics", "setConsent", firebaseAnalytics, objArr, "void", r14);
        if (r1.LIZ) {
            r7.LIZ(11060, "com/google/firebase/analytics/FirebaseAnalytics", "setConsent", (Object) null, objArr, firebaseAnalytics, r14, false);
        } else {
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    firebaseAnalytics = (FirebaseAnalytics) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    map = (Map) obj2;
                }
            }
            firebaseAnalytics.getClass();
            final Bundle bundle = new Bundle();
            C0HO6 c0ho6 = map.get(C0HO4.AD_STORAGE);
            if (c0ho6 != null) {
                int iOrdinal = c0ho6.ordinal();
                if (iOrdinal == 0) {
                    00fM.LJJIL("ad_storage", "granted", bundle);
                } else if (iOrdinal == 1) {
                    00fM.LJJIL("ad_storage", "denied", bundle);
                }
            }
            C0HO6 c0ho62 = map.get(C0HO4.ANALYTICS_STORAGE);
            if (c0ho62 != null) {
                int iOrdinal2 = c0ho62.ordinal();
                if (iOrdinal2 == 0) {
                    00fM.LJJIL("analytics_storage", "granted", bundle);
                } else if (iOrdinal2 == 1) {
                    00fM.LJJIL("analytics_storage", "denied", bundle);
                }
            }
            C0HO6 c0ho63 = map.get(C0HO4.AD_USER_DATA);
            if (c0ho63 != null) {
                int iOrdinal3 = c0ho63.ordinal();
                if (iOrdinal3 == 0) {
                    00fM.LJJIL("ad_user_data", "granted", bundle);
                } else if (iOrdinal3 == 1) {
                    00fM.LJJIL("ad_user_data", "denied", bundle);
                }
            }
            C0HO6 c0ho64 = map.get(C0HO4.AD_PERSONALIZATION);
            if (c0ho64 != null) {
                int iOrdinal4 = c0ho64.ordinal();
                if (iOrdinal4 == 0) {
                    00fM.LJJIL("ad_personalization", "granted", bundle);
                } else if (iOrdinal4 == 1) {
                    00fM.LJJIL("ad_personalization", "denied", bundle);
                }
            }
            final 0BIT r12 = firebaseAnalytics.LIZ;
            r12.getClass();
            r12.LIZIZ(new 0BIe(r12, bundle) { // from class: X.0HOD
                public final /* synthetic */ Bundle LLJJJ;
                public final /* synthetic */ 0BIT LLJJJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(r12, true);
                    this.LLJJJ = bundle;
                    this.LLJJJIL = r12;
                }

                public final void LIZ() {
                    C0HF4 c0hf4 = this.LLJJJIL.LJI;
                    04lC.LJIIIZ(c0hf4);
                    c0hf4.setConsentThirdParty(this.LLJJJ, ((0BIe) this).LL);
                }
            });
            r7.LIZ(11060, "com/google/firebase/analytics/FirebaseAnalytics", "setConsent", (Object) null, objArr, firebaseAnalytics, r14, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }
}
