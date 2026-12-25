package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154831DCs implements 054R {
    public static final /* synthetic */ int LLJJL = 0;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C154831DCs(String str, String str2, long j, String str3, String str4, String str5, int i) {
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        j = (i & 8) != 0 ? 0L : j;
        String str6 = (i & 32) != 0 ? "TEMAI" : null;
        str3 = (i & 64) != 0 ? null : str3;
        str4 = (i & 128) != 0 ? null : str4;
        str5 = (i & 256) != 0 ? null : str5;
        this.LL = "shop_message";
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = false;
        this.LLJJJIL = str6;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
    }

    public final Map<String, String> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("page_name", this.LL), new Pair("enter_from", this.LLJJIJI), new Pair("previous_page", this.LLJJIJIIJIL), new Pair("EVENT_ORIGIN_FEATURE", this.LLJJJIL)});
    }
}
