package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import tikcast.api.user_level.PayGradeInfo;
import tikcast.api.user_level.UserGrade;
import webcast.data.FansLevelInfo;

/* renamed from: X.16I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I9 extends AbstractC1839516Il {
    public C16I9(C17931160p c17931160p) {
        super(c17931160p);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r46v1, types: [int] */
    /* JADX WARN: Type inference failed for: r46v2 */
    /* JADX WARN: Type inference failed for: r46v3 */
    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) throws JSONException {
        ?? LJI;
        PayGradeInfo payGradeInfo;
        UserGrade userGrade;
        FansLevelInfo fansLevelInfo;
        C1840216Is c1840216Is = c1840516Iv.LIZIZ;
        C1839216Ii c1839216Ii = c1840216Is.LIZ;
        C16I2 c16i2 = c1839216Ii.LIZ;
        BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra> baseResponse = c1840316It.LIZ;
        SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
        long j = c1839216Ii.LJFF;
        long j2 = c1839216Ii.LJIIIZ;
        Gift gift = c1839216Ii.LIZIZ;
        long j3 = c1839216Ii.LJII;
        String str = c1839216Ii.LJIIIIZZ;
        long j4 = c1840316It.LIZIZ;
        int i = c1840216Is.LIZJ.LIZ;
        long j5 = (sendGiftResult == null || (fansLevelInfo = sendGiftResult.fansLevelInfo) == null) ? 0L : fansLevelInfo.level;
        long count = gift.diamondCount * c16i2.getCount();
        long j6 = c1840516Iv.LIZIZ.LIZ.LJIIL;
        long j7 = (sendGiftResult == null || (payGradeInfo = sendGiftResult.payGradeInfo) == null || (userGrade = payGradeInfo.userGrade) == null) ? 0L : userGrade.currentScore;
        if (count <= 0) {
            LJI = 0;
        } else {
            LJI = Intrinsics.LJI(Boolean.valueOf(j7 - j6 == count), Boolean.TRUE);
        }
        long jLJLJJL = c16i2.LJLJJL();
        String str2 = sendGiftResult != null ? sendGiftResult.monitorExtra : null;
        Long lValueOf = Long.valueOf(gift.id);
        Integer numValueOf = Integer.valueOf(gift.type);
        C1838016Hw c1838016HwLIZJ = c16i2.LIZJ();
        C1837416Hq.LJII(jLJLJJL, str2, j, "0", "Success", lValueOf, numValueOf, Long.valueOf(c1838016HwLIZJ != null ? c1838016HwLIZJ.LIZ : 0L), Integer.valueOf(c16i2.getCount()), sendGiftResult != null ? Long.valueOf(sendGiftResult.msgId) : null, this.LIZ.LJIJI(sendGiftResult), j4, c16i2.LJJJJI().LIZ.name(), c16i2.LJJJJI().LIZIZ.name(), this.LIZIZ, i, c16i2.getSource(), j3, str, Long.valueOf(j5), c16i2.LJJLIIIJJIZ(), c16i2.LJJLIIIJLJLI(), c16i2.LLIIIL(), c16i2.LLIILII(), c16i2.LJJLIL(), LJI);
        C1837416Hq.LJ(c16i2, 0, baseResponse.LIZIZ, SystemClock.uptimeMillis() - j2);
        return C16J3.LIZ;
    }
}
