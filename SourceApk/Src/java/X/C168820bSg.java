package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0bSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168820bSg implements 14IZ {
    public static String LIZIZ = 03j7.LJFF().getCurUserId();
    public static C168820bSg LIZJ;
    public final Keva LIZ;

    public C168820bSg() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind_phone_pop_");
        sbLIZ.append(LIZIZ);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        this.LIZ.erase("click_delete_icon_times");
    }

    public final void LIZIZ() {
        this.LIZ.storeInt("click_delete_icon_times", this.LIZ.getInt("click_delete_icon_times", 0) + 1);
    }

    public final void LIZJ(long j) {
        this.LIZ.storeLong("last_unbind_time", j);
    }
}
