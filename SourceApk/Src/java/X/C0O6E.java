package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0O6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6E {
    public static final String LIZ(long j) {
        return C0O6G.LIZ() ? j < 0 ? "0" : j < 10000 ? String.valueOf(08yM.LIZIZ(Long.valueOf(j), new 08xw((08y7) null, (08y8) null, (08yg) null, 15), (String) null, 0, (Boolean) null, 28)) : String.valueOf(08yM.LIZIZ(Long.valueOf(j), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28)) : 0G6u.LIZIZ(j);
    }

    public static final String LIZIZ(Aweme aweme, long j) {
        return C0O6G.LIZ() ? j < 0 ? "0" : (aweme == null || 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) ? LIZ(j) : String.valueOf(08yM.LIZIZ(Long.valueOf(j), (08xw) null, (String) null, 0, (Boolean) null, 30)) : 0G6u.LIZIZ(j);
    }
}
