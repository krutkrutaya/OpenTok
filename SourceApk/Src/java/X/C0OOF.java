package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OOF extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<0nMu> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OOF(String str, List<0nMu> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind view uniqueId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" pendingCount=");
        sbLIZ.append(this.LLJJIJI.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
