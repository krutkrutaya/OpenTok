package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachSyncConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVA extends 02zD implements Function1<Boolean, Unit> {
    public C0EVA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C0EVG.LIZIZ(C0EWJ.FULL_SYNC, ((OutreachSyncConfigModel) 0CIM.LIZJ.getValue()).retryTimes);
        } else if (!C20920ERi.LIZIZ.isEmpty()) {
            C0EVG.LIZIZ(C0EWJ.INCREMENTAL_SYNC, ((OutreachSyncConfigModel) 0CIM.LIZJ.getValue()).retryTimes);
        }
        return Unit.LIZ;
    }
}
