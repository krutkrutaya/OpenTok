package X;

import com.ss.android.ugc.aweme.trace.impl.TraceLogImpl;
import java.util.concurrent.CancellationException;

/* renamed from: X.0g7F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108880g7F<T> implements 03C7 {
    public final /* synthetic */ TraceLogImpl LL;

    public C108880g7F(TraceLogImpl traceLogImpl) {
        this.LL = traceLogImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TraceLogImpl@8707.log$1");
        if (((Boolean) obj).booleanValue()) {
            TraceLogImpl traceLogImpl = this.LL;
            synchronized (traceLogImpl) {
                03LW r0 = traceLogImpl.LJFF;
                if (r0 != null && r0.isActive()) {
                    traceLogImpl.LJ = false;
                    03LW r1 = traceLogImpl.LJFF;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    traceLogImpl.LJFF = null;
                }
            }
        } else {
            this.LL.LJFF();
        }
        02xm.LIZIZ("TraceLogImpl@8707.log$1");
    }
}
