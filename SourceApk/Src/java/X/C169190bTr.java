package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* renamed from: X.0bTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169190bTr<T> implements 03C7 {
    public final /* synthetic */ User LL;

    public C169190bTr(User user) {
        this.LL = user;
    }

    public final void accept(Object obj) {
        Long lLJIILIIL;
        02xm.LIZ("I18nAdsCommands$LiveCommand@cbf7.buildIntentNew$1");
        Map map = (Map) obj;
        String uid = this.LL.getUid();
        Long l = (Long) map.get(Long.valueOf((uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue()));
        if (l != null) {
            User user = this.LL;
            long jLongValue = l.longValue();
            String strValueOf = String.valueOf(jLongValue);
            String uid2 = user.getUid();
            boolean z = 06nK.LIZ;
            063X r4 = new 063X();
            063z r1 = 063x.LIZ;
            r4.LJI("anchor_id", uid2, r1);
            r4.LJI("room_id", strValueOf, r1);
            047M.LJIIZILJ("livesdk_push_click", r4.LIZ);
            06nK.LJIIJJI(jLongValue, user.getUid(), jLongValue > 0 ? "live_on" : "live_finish");
        }
        02xm.LIZIZ("I18nAdsCommands$LiveCommand@cbf7.buildIntentNew$1");
    }
}
