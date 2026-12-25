package X;

import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.0Qdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133690Qdz extends 02zD implements 038Y<Boolean, String, 03GF, Unit> {
    public C133690Qdz() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        0Gnr r0 = 0Gnr.LIZ;
        0Gnr.LIZLLL = (obj3 == null || !zBooleanValue) ? null : new WeakReference(obj3);
        0Gnt r3 = 0Gnr.LIZIZ;
        synchronized (r3.LIZ) {
            z = false;
            if (r3.LIZLLL) {
                r3.LIZLLL = false;
                r3.LJ = zBooleanValue;
                z = true;
            }
        }
        if (z) {
            IIncentiveDebugToolService iIncentiveDebugToolService = (IIncentiveDebugToolService) PluggableExtentionKt.pluggableSpi$default(IIncentiveDebugToolService.class, false, false, false, 14, null);
            if (iIncentiveDebugToolService != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("prelayout status: ");
                sbLIZ.append(str);
                iIncentiveDebugToolService.showDebugToast(C753602y4.LIZIZ(sbLIZ));
            }
            if (!zBooleanValue) {
                0Gnr.LIZ.getClass();
                0Gnr.LIZLLL("production failed");
            }
        } else {
            0Gnr.LIZLLL = null;
            0Gnr.LIZ.getClass();
            0Gnr.LIZLLL("cancelled");
        }
        return Unit.LIZ;
    }
}
