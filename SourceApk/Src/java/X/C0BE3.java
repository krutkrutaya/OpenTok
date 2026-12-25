package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BE3 extends 02zD implements Function0<String> {
    public final /* synthetic */ C55020Aa0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BE3(C55020Aa0 c55020Aa0) {
        super(0);
        this.LL = c55020Aa0;
    }

    public final Object invoke() {
        List listLJJJJLI;
        List listLJZL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current node ");
        C0B9Q c0b9q = this.LL.node;
        String strLJJLIIIJLJLI = null;
        sbLIZ.append(c0b9q != null ? c0b9q.LIZJ : null);
        sbLIZ.append(" --- children is ");
        C0B9Q c0b9q2 = this.LL.node;
        if (c0b9q2 != null && (listLJJJJLI = 03SI.LJJJJLI(c0b9q2.LIZJ(new 1Icj()))) != null && (listLJZL = 03SI.LJZL(listLJJJJLI)) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
