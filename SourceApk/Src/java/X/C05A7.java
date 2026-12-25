package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05A7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05A7 extends 02zD implements Function0<Fragment> {
    public final /* synthetic */ ComplianceBusinessActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05A7(ComplianceBusinessActivityAssem complianceBusinessActivityAssem) {
        super(0);
        this.LL = complianceBusinessActivityAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = C194504tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return SAFExtensionKt.LJIL(fragmentLJI);
        }
        return null;
    }
}
