package X;

import android.text.TextUtils;
import defpackage.s0;
import defpackage.x0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.04Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C016104Dm {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        if (C016404Dp.LIZIZ()) {
            C04FT.LIZ.getClass();
            if (C04FT.LJIIJ() > 0) {
                if (C04FT.LJIIJ() == 1) {
                    s0.LIZ.getClass();
                    s0.LJIIIIZZ();
                }
                return false;
            }
        }
        if (C018004Ef.LIZIZ() == null) {
            s0.LIZ.getClass();
            C04FT.LIZ.getClass();
            C04FT.LJIJ("");
            return false;
        }
        C04FT.LIZ.getClass();
        boolean z = !TextUtils.isEmpty(C04EU.LIZJ(EnumC181204rB.ORIGIN.getValue(), -1, C04FT.LJIIJJI()));
        038T.LIZ().LIZIZ(!z ? 1 : 0, "feed_origin_video_exit_when_used");
        return z;
    }

    public static boolean LIZIZ(int i, String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        C04HH c04hh = C04HH.LIZ;
        synchronized (c04hh) {
            if (((Boolean) C2455053s.LIZ.getValue()).booleanValue()) {
                boolean zContainsKey = C04HH.LIZIZ.containsKey(str);
                if (zContainsKey) {
                    return c04hh.LIZ(str);
                }
            }
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
        if (listLJJLIIIJLJLI == null || !(!listLJJLIIIJLJLI.isEmpty())) {
            038T.LIZ().LIZIZ(0, "feed_video_exit_when_used");
            c04hh.LJIIIIZZ(str, false);
            return false;
        }
        if (((Boolean) x0.LIZ.getValue()).booleanValue()) {
            return true;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        for (String str2 : listLJJLIIIJLJLI) {
            String strLIZJ = C04HH.LIZJ(str2);
            int i2 = (TextUtils.isEmpty(strLIZJ) || !new 02xh(strLIZJ).exists()) ? 0 : 1;
            C04HH c04hh2 = C04HH.LIZ;
            boolean zLJ = !AnonymousClass0525.LIZ ? false : C04HH.LJ(C04HH.LIZIZ(i, str2));
            boolean zLIZ = AnonymousClass0529.LIZ() ? 08N8.LIZ(08N8.LIZ, str2, C04EU.LJII(str2)) : false;
            038T.LIZ().LIZIZ(i2, "feed_background_video_exit_when_used");
            038T.LIZ().LIZIZ((zLJ || zLIZ) ? 1 : 0, "feed_incomplete_video_exit_when_used");
            if (i2 == 0 && !zLJ && !zLIZ) {
                038T.LIZ().LIZIZ(0, "feed_video_exit_when_used");
                c04hh2.LJIIIIZZ(str, false);
                return false;
            }
            arrayList.add(Unit.LIZ);
        }
        038T.LIZ().LIZIZ(1, "feed_video_exit_when_used");
        C04HH.LIZ.LJIIIIZZ(str, true);
        return true;
    }
}
