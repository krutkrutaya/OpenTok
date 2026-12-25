package X;

import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl", f = "StoryCollectionStoreServiceImpl.kt", l = {149}, m = "batchRead")
/* renamed from: X.0NRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRM extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Itg LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NRM(0Itg r1, 03z4<? super C0NRM> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCollectionStoreServiceImpl@fdda.batchRead$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL((List) null, this);
        02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.batchRead$1");
        return objLIZLLL;
    }
}
