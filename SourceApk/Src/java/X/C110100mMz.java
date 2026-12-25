package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.ranges.IntRange;

/* renamed from: X.0mMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110100mMz {
    public static final Set<String> LIZ = new LinkedHashSet();
    public static final Object LIZIZ = new Object();

    public static void LIZ(Aweme aweme, int i, EnumC611108nL enumC611108nL) {
        List<PhotoModeImageUrlModel> imageList;
        if (i <= 0) {
            return;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            imageList = C03FD.INSTANCE;
        }
        if (imageList.size() <= 0) {
            return;
        }
        05BW.LIZIZ.LJJIFFI(C030C.LIZ(), "homepage_explore", aweme, new IntRange(0, Math.min(i, r0) - 1), enumC611108nL);
    }
}
