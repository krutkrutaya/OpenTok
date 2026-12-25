package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0bbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171780bbW {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZ(String str, long j, Aweme aweme, String str2, Boolean bool, Boolean bool2, int i) {
        String aid;
        String uid;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        String str3 = str2;
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            bool4 = null;
        }
        if ((i & 32) != 0) {
            bool3 = null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (aweme != null) {
            aid = aweme.getAid();
            User author = aweme.getAuthor();
            if (author != null) {
                uid = author.getUid();
            }
            040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C171770bbV(str, aid, uid, jElapsedRealtime, str3, bool4, bool3, null), 3);
        }
        aid = null;
        uid = null;
        040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C171770bbV(str, aid, uid, jElapsedRealtime, str3, bool4, bool3, null), 3);
    }
}
