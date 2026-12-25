package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowSharedViewModel;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.14Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1636714Ga implements C14H8 {
    public final /* synthetic */ AccountFlowSharedViewModel LIZ;
    public final /* synthetic */ C14H9<?> LIZIZ;

    public C1636714Ga(AccountFlowSharedViewModel accountFlowSharedViewModel, C14H9<?> c14h9) {
        this.LIZ = accountFlowSharedViewModel;
        this.LIZIZ = c14h9;
    }

    @Override // X.C14H8
    public final void LIZ(Throwable th, boolean z, Bundle bundle) {
        this.LIZ.LLJJIJIL.postValue(Boolean.FALSE);
        if (z) {
            this.LIZ.Ka3(this.LIZIZ, bundle);
        }
        if (th.getMessage() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error handling action [");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(AbstractJsonLexerKt.END_LIST);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C14H8
    public final void LIZIZ(Bundle bundle, boolean z) {
        this.LIZ.LLJJIJIL.postValue(Boolean.FALSE);
        if (z) {
            this.LIZ.Ka3(this.LIZIZ, bundle);
        }
    }
}
