package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19040Mme extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19040Mme(String str, String str2, String str3, String str4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final Object invoke() {
        06es.LIZ.getClass();
        C19050Mmf c19050MmfLIZLLL = 06es.LIZLLL();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        04ex r4 = new 04ex();
        r4.put("key", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"");
        sbLIZ.append(str2);
        sbLIZ.append("\": \"");
        sbLIZ.append(str3);
        sbLIZ.append("\"}");
        r4.put("bd_params", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("{\"");
        sbLIZ2.append(str2);
        sbLIZ2.append("\": \"");
        sbLIZ2.append(str4);
        sbLIZ2.append("\"}");
        r4.put("tt_params", 02y4.LIZIZ(sbLIZ2));
        r4.put("type", "get_ec_param");
        if (c19050MmfLIZLLL != null) {
            String str5 = c19050MmfLIZLLL.LIZ;
            if (str5 == null) {
                str5 = "";
            }
            r4.put("bd_btm_chain", str5);
            String str6 = c19050MmfLIZLLL.LIZIZ;
            r4.put("tt_btm_chain", str6 != null ? str6 : "");
        }
        return 02y8.LIZIZ(r4);
    }
}
