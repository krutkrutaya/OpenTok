package X;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository", f = "BasicStickerRepository.kt", l = {346}, m = "loadMoreFavouriteStickers")
/* renamed from: X.12m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1593312m3 extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1592812ly LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593312m3(C1592812ly c1592812ly, 03z4<? super C1593312m3> r2) {
        super(r2);
        this.LLJJIJIIJIL = c1592812ly;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasicStickerRepository@45d8.loadMoreFavouriteStickers$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLoadMoreFavouriteStickers = this.LLJJIJIIJIL.loadMoreFavouriteStickers(null, this);
        02xm.LIZIZ("BasicStickerRepository@45d8.loadMoreFavouriteStickers$1");
        return objLoadMoreFavouriteStickers;
    }
}
