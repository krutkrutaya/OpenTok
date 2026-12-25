package X;

import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SER {
    public static GiftsInfo.LevelUpGiftInfo LIZ;
    public static final Set<Long> LIZIZ = new LinkedHashSet();
    public static boolean LIZJ;

    public static 0zif LIZ(Gift gift) {
        if (gift == null) {
            return null;
        }
        GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = LIZ;
        if (levelUpGiftInfo == null || gift.id != levelUpGiftInfo.giftId) {
            return null;
        }
        0zif r2 = new 0zif(levelUpGiftInfo.leftCountToLevelUp);
        C187160Si2 c187160Si2Tw1 = ((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).tw1();
        r2.LIZIZ = c187160Si2Tw1 != null ? c187160Si2Tw1.LIZ : 0;
        return r2;
    }

    public static boolean LIZIZ(Long l) {
        if (l == null) {
            return false;
        }
        GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = LIZ;
        return Intrinsics.LJI(l, levelUpGiftInfo != null ? Long.valueOf(levelUpGiftInfo.giftId) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.15SV r3) {
        /*
            r2 = 1
            if (r3 == 0) goto L40
            X.0Sfo r1 = r3.LIZIZ
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.model.Gift
            if (r0 == 0) goto L40
            com.bytedance.android.livesdk.model.Gift r1 = (com.bytedance.android.livesdk.model.Gift) r1
            if (r1 == 0) goto L40
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r1.giftSubInfo
            if (r0 == 0) goto L40
            int r1 = r0.mLockType
            r0 = 8
            if (r1 != r0) goto L40
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.level.IUserLevelService> r0 = com.bytedance.android.livesdk.api.revenue.level.IUserLevelService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.api.revenue.level.IUserLevelService r0 = (com.bytedance.android.livesdk.api.revenue.level.IUserLevelService) r0
            X.0Si2 r0 = r0.tw1()
            if (r0 == 0) goto L40
            int r1 = r0.LJFF
            r0 = 2
            if (r1 != r0) goto L40
        L2a:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "isLevelUpGiftOptOut: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "GiftLevelUpUtils"
            X.06Q7.LIZIZ(r0, r1)
            return r2
        L40:
            r2 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SER.LIZJ(X.15SV):boolean");
    }

    public static boolean LIZLLL(15SV r2) {
        return (r2 == null || !r2.LJIJI() || r2.LJIILLIIL()) ? false : true;
    }
}
