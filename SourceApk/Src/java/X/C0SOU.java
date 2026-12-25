package X;

@09Vr(c = "com.bytedance.iap.arch.action.ActionExtKt$then$1", f = "ActionExt.kt", l = {15, 16}, m = "perform")
/* renamed from: X.0SOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SOU extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0SNM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SOU(C0SNM c0snm, 03z4<? super C0SOU> r2) {
        super(r2);
        this.LLJJIJI = c0snm;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ActionExtKt@e0c5.then$1$perform$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        C751802xm.LIZIZ("ActionExtKt@e0c5.then$1$perform$1");
        return objLIZ;
    }
}
