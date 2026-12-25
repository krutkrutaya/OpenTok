package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05A5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05A5 extends 02zD implements Function0<BaseActivity> {
    public final /* synthetic */ ComplianceBusinessActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05A5(ComplianceBusinessActivityAssem complianceBusinessActivityAssem) {
        super(0);
        this.LL = complianceBusinessActivityAssem;
    }

    public final Object invoke() {
        02LM r1 = C194504tK.LIZ(this.LL);
        if (r1 instanceof BaseActivity) {
            return r1;
        }
        return null;
    }
}
