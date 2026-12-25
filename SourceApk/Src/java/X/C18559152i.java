package X;

import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.152i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18559152i implements 054R {
    public final TermsConsentInfo LL;
    public final Function1<Boolean, Unit> LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C18559152i(TermsConsentInfo termsConsentInfo, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function1<? super Boolean, Unit> function14, Function0<Unit> function0, boolean z) {
        this.LL = termsConsentInfo;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = function14;
        this.LLJJJIL = function0;
        this.LLJJJJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18559152i)) {
            return false;
        }
        C18559152i c18559152i = (C18559152i) obj;
        return Intrinsics.LJI(this.LL, c18559152i.LL) && Intrinsics.LJI(this.LLJJIJI, c18559152i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c18559152i.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c18559152i.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c18559152i.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c18559152i.LLJJJIL) && this.LLJJJJ == c18559152i.LLJJJJ;
    }

    public final int hashCode() {
        TermsConsentInfo termsConsentInfo = this.LL;
        return ((((((((((((termsConsentInfo == null ? 0 : termsConsentInfo.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TermsConditionsUIData(info=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onCheckAllAction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onCheckTermsAction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onCheckPrivacyPolicyAction=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onCheckNotificationAction=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onNextAction=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", fromSignupLogin=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
