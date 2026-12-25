package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.CohostEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;

/* renamed from: X.0rhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114870rhl implements 17ds {
    public final /* synthetic */ CohostEntity LIZ;

    public C114870rhl(CohostEntity cohostEntity) {
        this.LIZ = cohostEntity;
    }

    public final void LIZ() {
        CohostEntity cohostEntity = this.LIZ;
        C136810sdN c136810sdN = cohostEntity.LLLII;
        1KyU r2 = cohostEntity.LLLIIII;
        if (c136810sdN == null || r2 == null) {
            return;
        }
        PlayEntityUtilKt.LJII(cohostEntity, 2, c136810sdN, r2, true);
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.LJJLI(0);
        if (z) {
            CohostEntity cohostEntity = this.LIZ;
            C136810sdN c136810sdN = cohostEntity.LLLII;
            1KyU r1 = cohostEntity.LLLIIII;
            if (c136810sdN == null || r1 == null) {
                return;
            }
            PlayEntityUtilKt.LJ(cohostEntity, 2, c136810sdN, r1);
        }
    }

    public final void onSuccess() {
    }
}
