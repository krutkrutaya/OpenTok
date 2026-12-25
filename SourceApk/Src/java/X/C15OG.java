package X;

import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;

/* renamed from: X.15OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OG {
    public static final boolean LIZ(C15SV<?> c15sv) {
        Gift gift;
        GiftLockInfo giftLockInfo;
        0Si2 r0;
        if (!c15sv.LIZ() || c15sv.LJIJJ() || c15sv.LIZ == 17) {
            return false;
        }
        GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = 0SER.LIZ;
        Gift gift2 = c15sv.LIZIZ;
        boolean z = (gift2 instanceof Gift) && (gift = gift2) != null && (giftLockInfo = gift.giftSubInfo) != null && giftLockInfo.mLockType == 3 && (r0 = 04jJ.LIZJ(IUserLevelService.class).tw1()) != null && r0.LJFF == 2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isUserLevelUpGiftOptOut: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("GiftLevelUpUtils", 02y4.LIZIZ(sbLIZ));
        return !z;
    }
}
