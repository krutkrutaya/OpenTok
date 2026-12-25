package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ji2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118160Ji2 extends 02zD implements Function1<0CJQ, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0CEW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118160Ji2(String str, String str2, String str3, 0CEW r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0CJQ r7 = (0CJQ) obj;
        02zH r0 = C09XZ.LIZ;
        RuleHitState ruleHitStateLIZ = C09XZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        boolean zLIZ = C09ZF.LIZ(ruleHitStateLIZ);
        r7.LIZ(!zLIZ ? "density check failed" : null, 02y8.LJ(new Pair("outreach_strategy", ruleHitStateLIZ != null ? ruleHitStateLIZ.ruleStrategy : null)));
        if (!zLIZ) {
            C112850JYt.LIZ(this.LLJJIJIL.LJII, this.LLJJIJI, ruleHitStateLIZ);
        }
        new C118710Jiv(this.LLJJIJI, zLIZ);
        06Rh.LIZLLL();
        return Boolean.valueOf(zLIZ);
    }
}
