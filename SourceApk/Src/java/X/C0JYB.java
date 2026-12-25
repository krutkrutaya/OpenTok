package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JyB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Function0<Observer<Boolean>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JyB(02LM r2, C53170Jxo c53170Jxo) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c53170Jxo;
    }

    public final Object invoke() {
        ComplianceServiceProvider.LJII().LJIILIIL().observe(this.LL, (Observer) this.LLJJIJI.invoke());
        return Unit.LIZ;
    }
}
