package X;

import com.bytedance.android.livesdk.gift.model.GiftActivityCreator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBJ {
    public static volatile 0Ya4 LIZ;

    public static 0Ya4 LIZ(0Ya3 r6, long j) {
        0Ya4 r5 = LIZ;
        if (r5 == null || !Intrinsics.LJI(r5.LIZ, r6)) {
            return null;
        }
        GiftActivityCreator giftActivityCreator = r5.LIZIZ.activity;
        if (giftActivityCreator == null || (j >= giftActivityCreator.startTime && j <= giftActivityCreator.endTime)) {
            return r5;
        }
        return null;
    }
}
