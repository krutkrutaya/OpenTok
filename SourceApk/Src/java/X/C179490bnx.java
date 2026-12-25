package X;

import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.celebration.CelebrationFetcher", f = "CelebrationFetcher.kt", l = {135}, m = "onFetchSuccess")
/* renamed from: X.0bnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179490bnx extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0ySt LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179490bnx(0ySt r1, 03z4<? super C179490bnx> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationFetcher@b7ac.onFetchSuccess$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJI.LJIIIIZZ((AssetCategoryResponse) null, this);
        02xm.LIZIZ("CelebrationFetcher@b7ac.onFetchSuccess$1");
        return objLJIIIIZZ;
    }
}
