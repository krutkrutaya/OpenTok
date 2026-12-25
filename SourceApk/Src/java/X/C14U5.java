package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14U5 extends C02zD implements Function1<C14U7, Unit> {
    public final /* synthetic */ CredentialManagerService LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14U5(CredentialManagerService credentialManagerService, Activity activity, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = credentialManagerService;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C14U7 c14u7) {
        this.LL.LJJIFFI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true, this.LLJJJ, this.LLJJJIL, c14u7);
        return Unit.LIZ;
    }
}
