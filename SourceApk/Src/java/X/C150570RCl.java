package X;

import android.os.Process;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150570RCl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150570RCl(int i, int i2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke() {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        try {
            Map map = 041z.LIZ;
            041z.LIZIZ(i, Process.getThreadPriority(i), i2);
        } catch (IllegalArgumentException unused) {
        }
        return Unit.LIZ;
    }
}
