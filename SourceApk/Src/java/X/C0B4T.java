package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4T extends 02zD implements Function0<String> {
    public final /* synthetic */ List<03e4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B4T(List<? extends 03e4> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("timing: ");
        sb.append(System.currentTimeMillis());
        sb.append(" --- fcp nodes: ");
        String strLIZIZ = "";
        for (Object obj : this.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(obj.getClass().getSimpleName());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        sb.append(strLIZIZ);
        sb.append(" will need fcp compete to modify active!");
        return sb.toString();
    }
}
