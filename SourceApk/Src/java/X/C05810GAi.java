package X;

import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0GAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05810GAi extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ C0FyS LL;
    public final /* synthetic */ Pair<String, String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05810GAi(C0FyS c0FyS, Pair<String, String> pair, boolean z, long j) {
        super(1);
        this.LL = c0FyS;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        boolean z;
        0AVU r5 = (0AVU) obj;
        C0FyS c0FyS = this.LL;
        Pair<String, String> pair = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        c0FyS.getClass();
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        String strLIZLLL = r5.LIZLLL();
        String strLJJLIIIIJ = strLIZLLL != null ? c0.LJJLIIIIJ(str2, strLIZLLL) : null;
        if (!r5.LIZIZ || strLJJLIIIIJ == null) {
            boolean z3 = C0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakMilestoneGeckoResHelper, ");
            sbLIZ.append(pair);
            sbLIZ.append(" fetchResFrom");
            sbLIZ.append(z2 ? "Local" : "Cdn");
            sbLIZ.append(", fail, errCode=");
            sbLIZ.append(r5.LIZLLL);
            C0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
            c0FyS.LIZLLL.put(str, new C05760GAd(str, strLJJLIIIIJ, 2));
            z = false;
        } else {
            boolean z4 = C0FxL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StreakMilestoneGeckoResHelper, ");
            sbLIZ2.append(pair);
            sbLIZ2.append(" fetchResFrom");
            sbLIZ2.append(z2 ? "Local" : "Cdn");
            sbLIZ2.append(", success");
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
            c0FyS.LIZLLL.put(str, new C05760GAd(str, strLJJLIIIIJ, 1));
            z = true;
        }
        C05750GAc.LIZ(z2 ? "preload" : "download", str, Collections.singletonList(str2), 03FD.INSTANCE, z, System.currentTimeMillis() - j, Integer.valueOf(r5.LIZLLL.LIZIZ), r5.LJIIIZ, 768);
        return Unit.LIZ;
    }
}
