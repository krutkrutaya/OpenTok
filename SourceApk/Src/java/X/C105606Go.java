package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.christmas.FestivalEntity;

/* renamed from: X.06Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C105606Go {
    public static int LIZ = 1;
    public static volatile FestivalEntity LIZIZ;

    public static FestivalEntity LIZ() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        String strLIZ = C0883069x.LIZ.LJ().LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return null;
        }
        try {
            LIZIZ = (FestivalEntity) new Gson().LJI(strLIZ, FestivalEntity.class);
        } catch (Exception unused) {
            LIZIZ = null;
        }
        return LIZIZ;
    }

    public static boolean LIZIZ() {
        return LIZ() != null && LIZ().inActivity;
    }
}
