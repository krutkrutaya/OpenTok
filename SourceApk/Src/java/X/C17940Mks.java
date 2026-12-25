package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader", f = "IMUserPreloader.kt", l = {149, 101}, m = "flushBatch")
/* renamed from: X.0Mks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17940Mks extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public IIMPreloadService LLJJIJIIJIL;
    public 0CT7 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0CUh LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17940Mks(0CUh r1, 03z4<? super C17940Mks> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserPreloader@15f4.flushBatch$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJIL.LJ(this);
        02xm.LIZIZ("IMUserPreloader@15f4.flushBatch$1");
        return objLJ;
    }
}
