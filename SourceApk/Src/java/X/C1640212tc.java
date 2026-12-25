package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.keva.MixStudioEntranceControlImpl;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1640212tc extends 02zD implements Function1<0QJK, String> {
    public C1640212tc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list;
        Object next;
        StickerBase stickerBase;
        StickerImage stickerImage;
        List list2;
        Object next2;
        StickerBase stickerBase2;
        StickerImage stickerImage2;
        List list3;
        0QJM r7 = (0QJK) obj;
        if (r7 instanceof 0QJM) {
            Iterator it2 = r7.LIZIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (Intrinsics.LJI(C23420Mti.LIZ((StickerItem) next2), MixStudioEntranceControlImpl.LJIIIZ)) {
                    break;
                }
            }
            StickerItem stickerItem = (StickerItem) next2;
            if (stickerItem == null || (stickerBase2 = stickerItem.stickerBase) == null || (stickerImage2 = stickerBase2.image) == null || (list3 = stickerImage2.urlList) == null) {
                return null;
            }
            return ListProtector.get(list3, 0);
        }
        if (!(r7 instanceof 0TWS) || (list = ((0TWS) r7).LIZIZ) == null) {
            return null;
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (Intrinsics.LJI(C23420Mti.LIZ((StickerItem) next), MixStudioEntranceControlImpl.LJIIIZ)) {
                break;
            }
        }
        StickerItem stickerItem2 = (StickerItem) next;
        if (stickerItem2 == null || (stickerBase = stickerItem2.stickerBase) == null || (stickerImage = stickerBase.image) == null || (list2 = stickerImage.urlList) == null) {
            return null;
        }
        return ListProtector.get(list2, 0);
    }
}
