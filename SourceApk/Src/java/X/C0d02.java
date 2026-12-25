package X;

import android.content.SyncResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D02 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SyncResult LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D02(SyncResult syncResult) {
        super(0);
        this.LL = syncResult;
    }

    public final Object invoke() {
        SyncResult syncResult = this.LL;
        if (syncResult != null) {
            syncResult.stats.numIoExceptions++;
        }
        return Unit.LIZ;
    }
}
