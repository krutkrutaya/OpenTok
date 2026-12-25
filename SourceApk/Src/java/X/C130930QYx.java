package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130930QYx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130930QYx(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        super(0);
        this.LL = favoriteInvalidVideosServiceImpl;
    }

    public final Object invoke() {
        FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl = this.LL;
        favoriteInvalidVideosServiceImpl.LJFF();
        0n7p r6 = favoriteInvalidVideosServiceImpl.LIZJ();
        0n82 r0 = r6.LIZ;
        if (r0 != null && r0.LIZLLL) {
            String strLJ = r6.LJFF.LJ();
            Keva kevaLIZIZ = 0n7r.LIZIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLJ);
            sbLIZ.append("_invalid_dismiss_ts");
            kevaLIZIZ.storeLong(C753602y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        }
        r6.LIZJ = true;
        0n82 r02 = r6.LIZ;
        if (r02 != null) {
            r02.LIZLLL = false;
        }
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = r6.LJFF.LLJJIJI;
        if (favoriteInvalidVideosSharedVM != null) {
            favoriteInvalidVideosSharedVM.Ka3(false);
        }
        0n7u r03 = favoriteInvalidVideosServiceImpl.LIZLLL();
        r03.LIZIZ = 0;
        r03.LIZLLL = true;
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM2 = favoriteInvalidVideosServiceImpl.LLJJIJI;
        if (favoriteInvalidVideosSharedVM2 != null) {
            favoriteInvalidVideosSharedVM2.LLJLIL.setValue(new 0mau(new 0n7a(2131850067)));
        }
        String strLJ2 = favoriteInvalidVideosServiceImpl.LJ();
        Keva kevaLIZIZ2 = 0n7r.LIZIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLJ2);
        sbLIZ2.append("_invalid_detected_count");
        kevaLIZIZ2.storeInt(C753602y4.LIZIZ(sbLIZ2), 0);
        Keva kevaLIZIZ3 = 0n7r.LIZIZ();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLJ2);
        sbLIZ3.append("_invalid_detected_cursor");
        kevaLIZIZ3.storeLong(C753602y4.LIZIZ(sbLIZ3), 0L);
        Keva kevaLIZIZ4 = 0n7r.LIZIZ();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(strLJ2);
        sbLIZ4.append("_invalid_pending_count");
        kevaLIZIZ4.storeInt(C753602y4.LIZIZ(sbLIZ4), 0);
        Keva kevaLIZIZ5 = 0n7r.LIZIZ();
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(strLJ2);
        sbLIZ5.append("_invalid_pending_cursor");
        kevaLIZIZ5.storeLong(C753602y4.LIZIZ(sbLIZ5), 0L);
        063X r3 = new 063X();
        r3.LJI("result", "success", 063x.LIZ);
        047M.LJIIZILJ("unavailable_deletion_toast_show", r3.LIZ);
        if (favoriteInvalidVideosSharedVM2 != null) {
            favoriteInvalidVideosSharedVM2.LLJJJ.setValue(new 0mau(Unit.LIZ));
        }
        return Unit.LIZ;
    }
}
