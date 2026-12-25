package X;

import com.bytedance.keva.Keva;

/* renamed from: X.11Ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1232711Ob {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeNpsIsFeedback: isFeedback=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Keva repo = Keva.getRepo("poi_nps_frequency_repo");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("poi_nps_is_feedback");
        sbLIZ2.append(str);
        repo.storeBoolean(02y4.LIZIZ(sbLIZ2), z);
    }
}
