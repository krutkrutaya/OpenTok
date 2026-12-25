package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144380QvE extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144380QvE(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sort channel by cache, cost time ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
