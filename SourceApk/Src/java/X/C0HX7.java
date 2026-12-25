package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.requestbuffer.GetMsgByUserRequestBuffer", f = "GetMsgByUserRequestBuffer.kt", l = {222, 223}, m = "schedulePull")
/* renamed from: X.0HX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HX7 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0HME LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HX7(C0HME c0hme, 03z4<? super C0HX7> r2) {
        super(r2);
        this.LLJJIJI = c0hme;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByUserRequestBuffer@508f.schedulePull$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI(this);
        02xm.LIZIZ("GetMsgByUserRequestBuffer@508f.schedulePull$1");
        return objLJI;
    }
}
