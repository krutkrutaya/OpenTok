package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06B0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06B0 implements ECComponentAvailabilitySubscription {
    public final ECComponentAvailability LIZ;
    public final ECComponentAvailabilityListener LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C06B0(ECComponentAvailability eCComponentAvailability, ECComponentAvailabilityListener eCComponentAvailabilityListener) {
        this.LIZ = eCComponentAvailability;
        this.LIZIZ = eCComponentAvailabilityListener;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription
    public final void dispose() {
        this.LIZJ.set(true);
    }
}
