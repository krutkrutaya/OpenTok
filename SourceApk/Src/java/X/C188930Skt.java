package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Skt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188930Skt {
    public final CopyOnWriteArrayList<17e3> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ() {
        17e3 r2 = (17e3) 03SI.LJJLIIIIJ(this.LIZ);
        if (r2 != null) {
            0OlA r1 = r2.LIZ;
            if (r1 == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_MID) {
                r2.LIZ = 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START;
                this.LIZ.add(0, new 17e3(0OlA.FANS_CLUB_ANIM_HIDE_DOT_TYPE, r2.LIZIZ, 0L, 0L, (17e1) null));
            } else if (r1 == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_END) {
                03S5.LJJIJIIJI(this.LIZ);
            }
        }
    }
}
