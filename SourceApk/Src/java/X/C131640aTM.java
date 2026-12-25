package X;

import android.view.View;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aTM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131640aTM {
    public static final boolean LIZ(TikTokMediaModel tikTokMediaModel, Integer num, View view) {
        if (num != null && num.intValue() != -1 && num != null) {
            if (num.intValue() == 2 && tikTokMediaModel.LJIIJJI()) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131854310);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZLLL(view, 6014, creativeToastBuilder);
                return false;
            }
            if (num.intValue() == 1 && tikTokMediaModel.LJIILJJIL()) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131854309);
                creativeToastBuilder2.isTuxToastLegacy(true);
                1ZRK.LIZLLL(view, 6013, creativeToastBuilder2);
                return false;
            }
        }
        return true;
    }

    public static final TikTokMediaModel LIZIZ(String str, List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((MediaModel) next).id, str)) {
                break;
            }
        }
        return (TikTokMediaModel) next;
    }
}
