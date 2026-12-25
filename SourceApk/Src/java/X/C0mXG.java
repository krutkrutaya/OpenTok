package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mXG<T> implements C03C7 {
    public final /* synthetic */ CollectionManageRequest LL;

    public C0mXG(CollectionManageRequest collectionManageRequest) {
        this.LL = collectionManageRequest;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("VideoCollectionModel@1b33.operator$1$manageCollection$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (this.LL.operation == 2) {
            C336707if.LIZ().onCollectionDelete(this.LL.collectionId);
            0Qph r3 = 0Qph.LIZ;
            String str = this.LL.collectionId;
            r3.getClass();
            if (str != null && str.length() != 0 && Intrinsics.LJI(r3.LJII(), str)) {
                r3.getClass();
                String strLIZIZ = 0Qph.LIZIZ();
                r3.getClass();
                0Qph.LJIIJ(strLIZIZ).storeString("archive_id", _UrlKt.FRAGMENT_ENCODE_SET);
                r3.getClass();
                String strLIZIZ2 = 0Qph.LIZIZ();
                r3.getClass();
                0Qph.LJIIJ(strLIZIZ2).storeString("archive_detail", _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/tiktok/collection/item_archive/manage/v1 operation is ");
        sbLIZ.append(this.LL.operation);
        0Qpp.LIZJ(02y4.LIZIZ(sbLIZ), "net", baseResponse);
        02xm.LIZIZ("VideoCollectionModel@1b33.operator$1$manageCollection$2");
    }
}
