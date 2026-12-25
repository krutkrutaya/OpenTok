package X;

import Y.AfS138S0100000_29_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS94S0210000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1798314rg {
    public final 02LM LIZ;
    public final String LIZIZ;
    public Function1<? super Function0<Unit>, Unit> LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final String LJ;

    public C1798314rg(02LM r7, String str, C1594913zy c1594913zy, C1534513qE c1534513qE) {
        this.LIZ = r7;
        this.LIZIZ = str;
        this.LIZJ = c1594913zy;
        this.LIZLLL = c1534513qE;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        this.LJ = iPrivacySettingsDepService != null ? iPrivacySettingsDepService.getUserId() : null;
    }

    public final void LIZ(Throwable th) {
        C128700myX c128700myX;
        Integer numValueOf;
        Function1<? super Function0<Unit>, Unit> function1 = this.LIZJ;
        this.LIZJ = null;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (!Intrinsics.LJI(iPrivacySettingsDepService != null ? iPrivacySettingsDepService.getUserId() : null, this.LJ)) {
            if (function1 != null) {
                function1.invoke(null);
            }
            this.LIZLLL.invoke(Boolean.FALSE);
            return;
        }
        boolean z = false;
        if (th == null) {
            String str = this.LIZIZ;
            0B2S r3 = 0B2S.LIZIZ;
            C1808714tM c1808714tM = new C1808714tM();
            c1808714tM.LIZLLL("enter_from", str);
            r3.onEventV3("confirm_private_account_off", c1808714tM.LIZ);
            IPrivacySettingsDepService iPrivacySettingsDepService2 = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingsDepService2 != null) {
                iPrivacySettingsDepService2.LJJIIJZLJL(0);
            }
            if (function1 != null) {
                function1.invoke(null);
            }
            this.LIZLLL.invoke(Boolean.TRUE);
            return;
        }
        C1798214rf.LIZ.getClass();
        if (!(th instanceof C128700myX) || (c128700myX = (C128700myX) th) == null || (numValueOf = Integer.valueOf(c128700myX.getErrorCode())) == null || !(numValueOf.intValue() == -5002 || numValueOf.intValue() == 3026006)) {
            this.LIZLLL.invoke(Boolean.FALSE);
        } else {
            z = true;
        }
        AwS94S0210000_29_I1 awS94S0210000_29_I1 = new AwS94S0210000_29_I1(this, th, z, 3);
        if (function1 != null) {
            function1.invoke(awS94S0210000_29_I1);
        } else {
            awS94S0210000_29_I1.invoke();
        }
    }

    public final void LIZIZ(int i) {
        C1798214rf.LIZ.getClass();
        0F6n.LIZ.getClass();
        0F6W.LIZLLL().getClass();
        0FBE.LJ(0, i, "private_account").LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(this, 173), new AfS138S0100000_29_I1(this, 174));
    }
}
