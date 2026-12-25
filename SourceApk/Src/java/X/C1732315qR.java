package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* renamed from: X.15qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1732315qR {
    public static final String LIZ(ImageModel imageModel) {
        if (imageModel == null) {
            return null;
        }
        String uri = imageModel.getUri();
        if (uri != null) {
            return uri;
        }
        List urls = imageModel.getUrls();
        if (urls != null) {
            return (String) 03SI.LJJLIIIIJ(urls);
        }
        return null;
    }
}
