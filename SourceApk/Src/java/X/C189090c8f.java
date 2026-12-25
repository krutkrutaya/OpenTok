package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189090c8f implements 0MJT {
    public final 02LM LL;
    public C189100c8g LLJJIJI;

    public C189090c8f(02LM r1) {
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0AG4] */
    public static void LIZ(AlbumCommonMobParams albumCommonMobParams, String str) {
        AIGCEntranceInfo aigcEntranceInfo;
        ?? c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", albumCommonMobParams != null ? albumCommonMobParams.getCreationId() : null);
        c0ag4.LIZ(albumCommonMobParams != null ? albumCommonMobParams.isDraft() : 0, "is_draft");
        c0ag4.LJ("shoot_way", albumCommonMobParams != null ? albumCommonMobParams.getShootWay() : null);
        if (albumCommonMobParams != null && (aigcEntranceInfo = albumCommonMobParams.getAigcEntranceInfo()) != null) {
            C1UV4.LIZ(c0ag4, str, aigcEntranceInfo);
        }
        047M.LJIIZILJ(str, c0ag4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035 A[PHI: r1
  0x0035: PHI (r1v8 boolean) = (r1v7 boolean), (r1v13 boolean) binds: [B:18:0x0032, B:8:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChosenResult(int r10, int r11, android.content.Intent r12) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189090c8f.onChosenResult(int, int, android.content.Intent):void");
    }

    public final void quit() {
        C189100c8g c189100c8g = this.LLJJIJI;
        if (c189100c8g != null) {
            c189100c8g.quit();
        }
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
