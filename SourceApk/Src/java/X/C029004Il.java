package X;

import com.ss.android.ugc.aweme.legoImp.task.EcommerceInstalledStartupTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C029004Il extends 02zD implements Function1<Runnable, Unit> {
    public C029004Il() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EcommerceInstalledStartupTask.LL.removeCallbacks((Runnable) obj);
        return Unit.LIZ;
    }
}
