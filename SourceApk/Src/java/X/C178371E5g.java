package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178371E5g extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ Map.Entry<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0NGY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178371E5g(Map.Entry<String, String> entry, String str, 0NGY r4) {
        super(0);
        this.LL = entry;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parameter ");
        sbLIZ.append(this.LL.getKey());
        sbLIZ.append(" already exists for ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", except:");
        sbLIZ.append(this.LL.getValue());
        sbLIZ.append(", current:");
        0NGY r2 = this.LLJJIJIIJIL;
        sbLIZ.append(r2.LIZ.LIZJ(this.LL.getKey()));
        sbLIZ.append('.');
        return new 0GGz("GeckoUtils", 02y4.LIZIZ(sbLIZ), (String) null, 28);
    }
}
