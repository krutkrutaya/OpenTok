package X;

import android.R;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1475112Jh {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(02LM r3) {
        Rect rect = new Rect();
        Window window = r3.getWindow();
        window.getDecorView().getWindowVisibleDisplayFrame(rect);
        int i = rect.top;
        View viewJf = 00fM.jf(window, R.id.content);
        if (viewJf == null) {
            return 05ha.LIZJ(r3);
        }
        int top = i - viewJf.getTop();
        return (top == 0 || top < 0) ? 05ha.LIZJ(r3) : top;
    }

    public static boolean LIZIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        Map postExtraMap;
        PhotoModeImageInfo photoModeImageInfo2;
        Map postExtraMap2;
        return (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (postExtraMap = photoModeImageInfo.getPostExtraMap()) == null || !postExtraMap.containsKey("photo_progressive") || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (postExtraMap2 = photoModeImageInfo2.getPostExtraMap()) == null || !Intrinsics.LJI(postExtraMap2.get("photo_progressive"), Boolean.TRUE)) ? false : true;
    }
}
