package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06400GCp extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C06390GCo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06400GCp(String str, C06390GCo c06390GCo, String str2, Map<String, Object> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c06390GCo;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('[');
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append("][");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("]: ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
