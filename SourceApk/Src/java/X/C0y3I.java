package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3I {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(long j, String str, List list) {
        List<Gift> list2;
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            GiftPage giftPage = (GiftPage) it2.next();
            if (giftPage != null && (list2 = giftPage.gifts) != null) {
                for (Gift gift : list2) {
                    if (gift.id == j) {
                        ImageModel imageModel = gift.image;
                        if (Intrinsics.LJI(imageModel != null ? imageModel.getUri() : null, str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
