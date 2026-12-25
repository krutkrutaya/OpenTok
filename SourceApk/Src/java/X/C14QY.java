package X;

import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14QY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QY extends C02zD implements Function0<C1674914Us> {
    public final /* synthetic */ SignupViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14QY(SignupViewModel signupViewModel) {
        super(0);
        this.LL = signupViewModel;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.14Us, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.14Us, java.io.Serializable] */
    @Override // kotlin.jvm.functions.Function0
    public final C1674914Us invoke() {
        Bundle bundleTa3 = this.LL.Ta3();
        if (Build.VERSION.SDK_INT >= 33) {
            return bundleTa3.getSerializable("login_panel_sotl_config_override", C1674914Us.class);
        }
        ?? serializable = bundleTa3.getSerializable("login_panel_sotl_config_override");
        if (serializable instanceof C1674914Us) {
            return serializable;
        }
        return null;
    }
}
