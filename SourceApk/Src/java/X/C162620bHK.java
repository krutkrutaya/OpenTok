package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bHK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162620bHK extends 02zD implements Function0<String> {
    public final /* synthetic */ C162630bHL LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162620bHK(C162630bHL c162630bHL, int i, String str, Map<String, ? extends Object> map) {
        super(0);
        this.LL = c162630bHL;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" callback: (code: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("), (msg: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("), (result: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
