package X;

@09Vr(c = "com.ss.android.ugc.aweme.thread.ThreadImpl", f = "ThreadImpl.kt", l = {110}, m = "hasStoredThreads")
/* renamed from: X.0g4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107430g4u extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Ex7 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107430g4u(0Ex7 r1, 03z4<? super C107430g4u> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadImpl@4095.hasStoredThreads$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ((String) null, this);
        02xm.LIZIZ("ThreadImpl@4095.hasStoredThreads$1");
        return objLJ;
    }
}
