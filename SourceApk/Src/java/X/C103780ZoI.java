package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;

@09Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler", f = "SerialScheduler.kt", l = {439}, m = "postExecutionFailed")
/* renamed from: X.0ZoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103780ZoI extends 03z6 {
    public Task LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0AK3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103780ZoI(0AK3 r1, 03z4<? super C103780ZoI> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.postExecutionFailed$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIIJIL.LJII((Task) null, this);
        02xm.LIZIZ("SerialScheduler@9e09.postExecutionFailed$1");
        return objLJII;
    }
}
