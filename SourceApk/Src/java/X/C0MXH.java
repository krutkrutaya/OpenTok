package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;

/* renamed from: X.0mXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mXH<T> implements C03C7 {
    public final /* synthetic */ CollectionManageRequest LL;

    public C0mXH(CollectionManageRequest collectionManageRequest) {
        this.LL = collectionManageRequest;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("VideoCollectionModel@1b33.operator$1$manageCollection$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/tiktok/collection/item_archive/manage/v1 operation is ");
        sbLIZ.append(this.LL.operation);
        0Qpp.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("VideoCollectionModel@1b33.operator$1$manageCollection$3");
    }
}
