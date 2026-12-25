package X;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.UcpApiCache", f = "UcpApiCache.kt", l = {94, 95}, m = "awaitResult-0E7RQCE")
/* renamed from: X.0gZ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126130gZ4<T> extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C126140gZ5 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126130gZ4(C126140gZ5 c126140gZ5, 03z4<? super C126130gZ4> r2) {
        super(r2);
        this.LLJJIJI = c126140gZ5;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpApiCache@c9da.awaitResult$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(0L, this, null);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("UcpApiCache@c9da.awaitResult$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("UcpApiCache@c9da.awaitResult$1");
        return r0;
    }
}
