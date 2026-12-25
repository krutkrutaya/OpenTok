package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.List;

/* renamed from: X.11TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11TW {
    public static final /* synthetic */ int LIZ = 0;

    public static C112J LIZ(SlashPage slashPage, 0Qk6 r4) {
        if (!(((Number) C1247711Tv.LIZ.getValue()).intValue() >= 2)) {
            return null;
        }
        C112J c112jLIZ = C11U1.LIZ(new SlashApiResponse(slashPage, null), false, new C11UG());
        C11SV c11sv = C11SV.LIZ;
        List<C1248111Tz> listLJJIII = c112jLIZ.LJJIII();
        c11sv.getClass();
        C11SV.LIZ(listLJJIII, r4);
        return c112jLIZ;
    }
}
