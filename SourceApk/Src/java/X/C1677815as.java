package X;

import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress$StageData;
import java.util.Iterator;

/* renamed from: X.15as, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1677815as {
    public static final /* synthetic */ int LIZ = 0;

    public static C1678415ay LIZ(GiftChallengeProgress giftChallengeProgress) {
        long j = giftChallengeProgress.currentPoints;
        Iterator it2 = giftChallengeProgress.stageData.iterator();
        long j2 = 0;
        int i = 0;
        long j3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            GiftChallengeProgress$StageData giftChallengeProgress$StageData = (GiftChallengeProgress$StageData) next;
            j -= (int) r8;
            j3 += giftChallengeProgress$StageData.totalPoints;
            if (j < 0) {
                j2 = giftChallengeProgress$StageData.giftId;
                break;
            }
            i = i2;
        }
        return new C1678415ay((int) giftChallengeProgress.currentPoints, new C15b1((int) Math.abs(j), j2), (int) j3);
    }
}
