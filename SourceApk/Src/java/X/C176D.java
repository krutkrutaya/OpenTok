package X;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAnchor", f = "LiveProfileRepositoryForAnchor.kt", l = {134}, m = "awaitRequest")
/* renamed from: X.176D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176D extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C176C LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176D(C176C c176c, 03z4<? super C176D> r2) {
        super(r2);
        this.LLJJIJI = c176c;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileRepositoryForAnchor@6987.awaitRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ(null, this);
        02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.awaitRequest$1");
        return objLJ;
    }
}
