package X;

import Y.AfS138S0100000_29_I1;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1746014jF {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(453));
    public static final Keva LIZIZ = KevaImpl.getRepo("privacy_settings_notify", 1);
    public static String LIZJ;
    public static Long LIZLLL;

    public static boolean LIZ(String str) {
        0F7d.LIZIZ().getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ(str, "status");
        return numLJIIIIZZ != null && numLJIIIIZZ.intValue() == 1;
    }

    public static Long LIZIZ() {
        String strLIZIZ = 0F8H.LIZIZ();
        String str = LIZJ;
        if (str == null || !TextUtils.equals(strLIZIZ, str)) {
            LIZLLL = null;
        }
        if (LIZLLL == null) {
            Keva keva = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video_reported_time-");
            sbLIZ.append(strLIZIZ);
            long j = keva.getLong(02y4.LIZIZ(sbLIZ), -1L);
            if (j != -1) {
                LIZLLL = Long.valueOf(j);
            }
            LIZJ = strLIZIZ;
        }
        return LIZLLL;
    }

    public static void LIZJ(final String str, Function0 function0) {
        0F6n.LJIIZILJ(0F7d.LIZIZ(), str, 4).LJJIIZI(new C03CI() { // from class: X.14jH
            @Override // X.C03CI
            public final void run() {
                0F6n r1 = 0F7d.LIZIZ();
                String str2 = str;
                r1.getClass();
                0F6n.LJIJ(str2);
            }
        }).LJLI(new AfS138S0100000_29_I1(function0, 185), new C03C7() { // from class: X.14jG
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("NotifyManager@4ebb.notifyByInboxNotification$3");
                02xm.LIZIZ("NotifyManager@4ebb.notifyByInboxNotification$3");
            }
        });
    }

    public static void LIZLLL(Long l) {
        if (Intrinsics.LJI(l, LIZLLL)) {
            return;
        }
        LIZLLL = l;
        String strLIZIZ = 0F8H.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_reported_time-");
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (l == null) {
            LIZIZ.erase(strLIZIZ2);
        } else {
            LIZIZ.storeLong(strLIZIZ2, l.longValue());
        }
    }
}
