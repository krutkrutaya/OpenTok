package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0sv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147790sv5 {
    public static final float LIZ = 64;
    public static final float LIZIZ = 60;
    public static final float LIZJ = 48;
    public static final float LIZLLL = 112;
    public static final float LJ = 96;

    public static final void LIZ(User user, float f, Function0<Unit> function0, 009b r20, int i) {
        int i2;
        List urlList;
        01Wu r0 = r20.LJJIFFI(-1644289263);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(user) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZI(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            00AG r10 = 00g2.LIZJ(01EO.LIZ(v.LJIJI(r2, f), user.isMentionEnabled() ? 1.0f : 0.3f), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            01WH r11 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r10);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            String str = null;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r0, r102, g.a.LIZLLL);
            UrlModel avatarThumb = user.getAvatarThumb();
            if (avatarThumb != null && (urlList = avatarThumb.getUrlList()) != null) {
                str = (String) 03SI.LJJLIIIIJ(urlList);
            }
            if (str == null) {
                str = "";
            }
            C148740swc.LIZ(new 0lq2(str), null, v.LJIILL(r2, LIZJ), C0t79.LJII, null, false, null, r0, 432, 112);
            String nickname = user.getNickname();
            C151030t0t.LIZ(nickname != null ? nickname : "", 008V.LJIIL(r2, 0.0f, 8, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIFFI, 0L, 3, 2, false, 2, null, r0, 102236208, 656);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new 0fcr(user, f, function0, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.1Q0Z<? extends com.ss.android.ugc.aweme.profile.model.User> r21, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.profile.model.User, ? super java.lang.Integer, kotlin.Unit> r22, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.profile.model.User, ? super java.lang.Integer, kotlin.Unit> r23, X.00AG r24, boolean r25, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.profile.model.User, ? super java.lang.Integer, kotlin.Unit> r26, X.009b r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147790sv5.LIZIZ(X.1Q0Z, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, X.00AG, boolean, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }
}
