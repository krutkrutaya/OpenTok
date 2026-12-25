package X;

import com.bytedance.android.livesdk.impl.revenue.playentity.TreasureBoxEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;

/* renamed from: X.0rhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114880rhm implements 17ds {
    public final /* synthetic */ TreasureBoxEntity LIZ;

    public C114880rhm(TreasureBoxEntity treasureBoxEntity) {
        this.LIZ = treasureBoxEntity;
    }

    public final void LIZ() {
        TreasureBoxEntity treasureBoxEntity = this.LIZ;
        C136810sdN c136810sdN = treasureBoxEntity.LLLII;
        1KyU r2 = treasureBoxEntity.LLLIIII;
        if (c136810sdN == null || r2 == null) {
            return;
        }
        PlayEntityUtilKt.LJII(treasureBoxEntity, 2, c136810sdN, r2, true);
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.LJJLI(0);
        if (z) {
            TreasureBoxEntity treasureBoxEntity = this.LIZ;
            C136810sdN c136810sdN = treasureBoxEntity.LLLII;
            1KyU r1 = treasureBoxEntity.LLLIIII;
            if (c136810sdN == null || r1 == null) {
                return;
            }
            PlayEntityUtilKt.LJ(treasureBoxEntity, 2, c136810sdN, r1);
        }
    }

    public final void onSuccess() {
        TreasureBoxEntity treasureBoxEntity = this.LIZ;
        if (treasureBoxEntity.LLLIIIIL > 0) {
            treasureBoxEntity.LLLIIIIL = 0L;
        }
    }
}
