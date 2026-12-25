package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4D extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S4D(TrackerImplV2 trackerImplV2) {
        super(0);
        this.LL = trackerImplV2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("endRender: ");
        sbLIZ.append(this.LL.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
