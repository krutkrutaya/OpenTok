package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import defpackage.b6;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0Rwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170750Rwf extends 02zD implements 038Y<Long, Boolean, b6, Unit> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170750Rwf(TrackerImplV2 trackerImplV2) {
        super(3);
        this.LL = trackerImplV2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.LJJLIIIJLJLI();
        TrackerImplV2 trackerImplV2 = this.LL;
        new C0S4D(trackerImplV2);
        trackerImplV2.getClass();
        this.LL.LJJJZ(jLongValue, zBooleanValue);
        return Unit.LIZ;
    }
}
