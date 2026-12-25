package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0osf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100340osf {
    public static final String LIZ(InfoStickerModel infoStickerModel) {
        List list;
        String str;
        String strLJIIJJI = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJIIJJI();
        if (strLJIIJJI == null || (list = infoStickerModel.stickers) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            StickerItemModel stickerItemModel = (StickerItemModel) obj;
            if (stickerItemModel != null && (str = stickerItemModel.extra) != null && c0.LJJIJIIJI(str, strLJIIJJI, false)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(84), 31);
        }
        return null;
    }
}
