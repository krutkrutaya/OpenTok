package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.0ozI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C104450ozI implements Function1 {
    public final /* synthetic */ StickerItemModel LL;
    public final /* synthetic */ 03KJ LLJJIJI;

    public /* synthetic */ C104450ozI(StickerItemModel stickerItemModel, 03KJ r2) {
        this.LL = stickerItemModel;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        StickerItemModel stickerItemModel = this.LL;
        03KJ r2 = this.LLJJIJI;
        a aVar = (a) obj;
        if (stickerItemModel.uuid == null) {
            return null;
        }
        r2.element = aVar.LJIIIZ().LIZ().LIZJ(stickerItemModel.uuid);
        return null;
    }
}
