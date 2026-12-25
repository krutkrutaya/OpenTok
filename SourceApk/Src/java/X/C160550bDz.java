package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker", f = "TabCleanMemoryTracker.kt", l = {189}, m = "awaitGcWithTimeout")
/* renamed from: X.0bDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160550bDz extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Epx LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160550bDz(0Epx r1, 03z4<? super C160550bDz> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabCleanMemoryTracker@3f72.awaitGcWithTimeout$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(0L, this);
        02xm.LIZIZ("TabCleanMemoryTracker@3f72.awaitGcWithTimeout$1");
        return objLIZIZ;
    }
}
