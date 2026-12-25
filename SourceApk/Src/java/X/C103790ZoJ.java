package X;

@09Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler", f = "SerialScheduler.kt", l = {220}, m = "stop")
/* renamed from: X.0ZoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103790ZoJ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0AK3 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103790ZoJ(0AK3 r1, 03z4<? super C103790ZoJ> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.stop$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("SerialScheduler@9e09.stop$1");
        return objLIZ;
    }
}
