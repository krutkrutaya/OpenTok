package X;

import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* renamed from: X.08DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08DD {
    public static volatile boolean LIZ;

    public static void LIZ(String str, boolean z) {
        if (C08CV.LIZ() && C08CV.LIZIZ(str)) {
            C03EC.LJIILIIL();
            C03DA c03da = C03DA.FEED_COMPONENT_P0;
            C03EC.LJ().remove(c03da);
            if (z) {
                C03EC.LIZIZ(c03da, C08CV.LIZJ() ? 15000L : NotificationChannelRestoreDowngradeExp.DEFAULT);
            }
        }
    }
}
