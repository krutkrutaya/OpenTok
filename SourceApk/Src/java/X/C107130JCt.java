package X;

import com.bytedance.android.livestrategy.ttm.db.database.LiveTtmDatabase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107130JCt extends 02zD implements Function0<LiveTtmDatabase> {
    public C107130JCt() {
        super(0);
    }

    public final Object invoke() {
        C0JD0 c0jd0 = LiveTtmDatabase.LL;
        LiveTtmDatabase liveTtmDatabase = LiveTtmDatabase.LLJJIJI;
        if (liveTtmDatabase == null) {
            synchronized (c0jd0) {
                liveTtmDatabase = LiveTtmDatabase.LLJJIJI;
                if (liveTtmDatabase == null) {
                    00Jk r0 = 00Jj.LIZ(C2372050n.LJII(), LiveTtmDatabase.class, "live_ttm.db");
                    r0.LIZJ();
                    00Jo r1 = r0.LIZIZ();
                    LiveTtmDatabase.LLJJIJI = (LiveTtmDatabase) r1;
                    liveTtmDatabase = (LiveTtmDatabase) r1;
                }
            }
        }
        return liveTtmDatabase;
    }
}
