package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* renamed from: X.0F7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7R extends 0DMD {
    public static final C0F7R LIZIZ = new C0F7R();

    public static final void LJFF(Context context, Aweme aweme, String str, int i, boolean z) {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        int size = (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
        int i2 = 0C7B.LIZ().enable ? 0C7B.LIZ().defaultHorizontalCount : C0FAJ.LIZ().horizontalLoadCount;
        if (C41320F7u.LIZ() == 1 || C41320F7u.LIZ() == 3) {
            Set<String> set = C0FGX.LIZ;
            C0FGX.LJFF(i, i2 < 1 ? 1 : i2, aweme, str == null ? "" : str);
        }
        boolean z2 = i < size + (-2);
        boolean z3 = 0C7B.LIZ().enable || (z && C0FAJ.LIZ().enable);
        if (z2 && z3) {
            int i3 = size - 1;
            int i4 = i + 2;
            if (i3 <= i4) {
                i4 = i3;
            }
            int i5 = (i2 + i4) - 1;
            if (i5 <= i3) {
                i3 = i5;
            }
            C0F7R c0f7r = LIZIZ;
            IntRange intRange = new IntRange(i4, i3);
            08nL r4 = 08nL.HIGH;
            c0f7r.getClass();
            02yS.LIZLLL().execute(new 0c37(context, r4, aweme, str, (Function1) null, intRange));
        }
    }
}
