package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;

/* renamed from: X.0rhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114860rhk implements 17ds {
    public final /* synthetic */ MatchEntity LIZ;

    public C114860rhk(MatchEntity matchEntity) {
        this.LIZ = matchEntity;
    }

    public final void LIZ() {
        0Pr9 r4 = this.LIZ;
        C136810sdN c136810sdN = ((MatchEntity) r4).LLLII;
        1KyU r2 = ((MatchEntity) r4).LLLIIII;
        if (c136810sdN == null || r2 == null) {
            return;
        }
        0Pr9 r0 = ((MatchEntity) r4).LLLIIIIL;
        if (r0 != null) {
            r4 = r0;
        }
        PlayEntityUtilKt.LJII(r4, 2, c136810sdN, r2, true);
    }

    public final void LIZIZ(boolean z) {
        0Pr9 r1 = this.LIZ;
        0Pr9 r0 = ((MatchEntity) r1).LLLIIIIL;
        if (r0 != null) {
            r1 = r0;
        }
        r1.LJJLI(0);
        if (z) {
            0Pr9 r3 = this.LIZ;
            C136810sdN c136810sdN = ((MatchEntity) r3).LLLII;
            1KyU r12 = ((MatchEntity) r3).LLLIIII;
            if (c136810sdN == null || r12 == null) {
                return;
            }
            0Pr9 r02 = ((MatchEntity) r3).LLLIIIIL;
            if (r02 != null) {
                r3 = r02;
            }
            PlayEntityUtilKt.LJ(r3, 2, c136810sdN, r12);
        }
    }

    public final void onSuccess() {
    }
}
