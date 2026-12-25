package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;

/* renamed from: X.15ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1685615ds {
    public static final Keva LIZ = Keva.getRepo("gift_gallery");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v6 */
    public static boolean LIZ() {
        0H9r r5 = 0HDk.v7;
        Double d = (Double) r5.LIZ();
        ?? DoubleValue = d != null ? (int) d.doubleValue() : -1;
        boolean z = DoubleValue;
        if (DoubleValue == -1) {
            Keva keva = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gift_gallery_shown_");
            sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
            boolean z2 = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
            r5.LIZJ(Double.valueOf(z2 ? 1.0d : 0.0d));
            z = z2;
        }
        return z;
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_shown_first_gallery_popup_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
