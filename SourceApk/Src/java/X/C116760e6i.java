package X;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool", f = "GHouseCachePool.kt", l = {611}, m = "pollByKey")
/* renamed from: X.0e6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116760e6i extends 03z6 {
    public Object LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 06g7 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116760e6i(06g7 r1, 03z4<? super C116760e6i> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GHouseCachePool@3638.pollByKey$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIL = this.LLJJIJIL.LJIIL((String) null, this);
        02xm.LIZIZ("GHouseCachePool@3638.pollByKey$1");
        return objLJIIL;
    }
}
