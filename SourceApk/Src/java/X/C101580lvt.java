package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101580lvt extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ UnloginSignUpFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101580lvt(UnloginSignUpFragment unloginSignUpFragment) {
        super(1);
        this.LL = unloginSignUpFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        ComplianceServiceProvider.LJII().LJJIJL(this.LL.getContext());
        return Unit.LIZ;
    }
}
