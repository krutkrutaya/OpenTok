package X;

import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;

/* renamed from: X.08K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08K4 {
    public static final C02zH LIZ = C02zF.LIZJ(new C08K8());

    public static final ICLAPerfETService LIZ() {
        return (ICLAPerfETService) LIZ.getValue();
    }

    public static final boolean LIZIZ(CaptionItemModel captionItemModel) {
        return captionItemModel != null && captionItemModel.expire < System.currentTimeMillis() / ((long) 1000);
    }
}
