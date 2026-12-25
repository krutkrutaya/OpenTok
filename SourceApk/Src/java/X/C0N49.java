package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteRepository$operator$1$mutateFavorite$$inlined$map$1$2", f = "VideoFavoriteRepository.kt", l = {227, 223}, m = "emit")
/* renamed from: X.0n49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n49 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public InterfaceC137703gY LLJJIJIIJIL;
    public final /* synthetic */ C0n48 LLJJIJIL;
    public 0CXQ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n49(C0n48 c0n48, InterfaceC252503z4 interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = c0n48;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFavoriteRepository@a69d.operator$1$mutateFavorite$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= IntCompanionObject.MIN_VALUE;
        Object objEmit = this.LLJJIJIL.emit(null, this);
        02xm.LIZIZ("VideoFavoriteRepository@a69d.operator$1$mutateFavorite$$inlined$map$1$2$1");
        return objEmit;
    }
}
