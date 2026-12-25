package X;

@09Vr(c = "com.bytedance.im.core.internal.remote.SendMessageRemoteDataSource", f = "SendMessageRemoteDataSource.kt", l = {123}, m = "sendMessage-gIAlu-s")
/* renamed from: X.0ubF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186450ubF extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C186310ub1 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186450ubF(C186310ub1 c186310ub1, 03z4<? super C186450ubF> r2) {
        super(r2);
        this.LLJJIJI = c186310ub1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageRemoteDataSource@446c.sendMessage$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("SendMessageRemoteDataSource@446c.sendMessage$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("SendMessageRemoteDataSource@446c.sendMessage$1");
        return r0;
    }
}
