package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0C5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5D {
    public static String LIZIZ = 03j7.LJFF().getCurUserId();
    public static C0C5D LIZJ;
    public final Keva LIZ;

    public C0C5D() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("social_relation");
        sbLIZ.append(LIZIZ);
        this.LIZ = Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(int i, int i2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("go_through_social_recommend_flow");
        sbLIZ.append(i);
        this.LIZ.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("go_through_social_recommend_flow");
        sbLIZ2.append(i);
        sbLIZ2.append(i2);
        this.LIZ.storeBoolean(C753602y4.LIZIZ(sbLIZ2), true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("go_through_time_ms");
        sbLIZ3.append(i);
        this.LIZ.storeLong(C753602y4.LIZIZ(sbLIZ3), jCurrentTimeMillis);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("go_through_time_ms");
        sbLIZ4.append(i);
        sbLIZ4.append(i2);
        this.LIZ.storeLong(C753602y4.LIZIZ(sbLIZ4), jCurrentTimeMillis);
    }
}
