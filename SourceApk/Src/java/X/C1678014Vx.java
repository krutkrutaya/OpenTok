package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678014Vx {
    public final I18nSettingManageMyAccountActivity LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(360));
    public final C02zH LIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 863));
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C1678014Vx(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity) {
        Boolean boolLJJIFFI;
        Boolean boolLJJIJIIJIL;
        Boolean boolLJIILJJIL;
        Boolean boolLJIIIIZZ;
        this.LIZ = i18nSettingManageMyAccountActivity;
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        boolean zBooleanValue = false;
        this.LIZLLL = (iAccountUserService == null || (boolLJIIIIZZ = iAccountUserService.LJIIIIZZ()) == null) ? false : boolLJIIIIZZ.booleanValue();
        IAccountUserService iAccountUserService2 = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        this.LJ = (iAccountUserService2 == null || (boolLJIILJJIL = iAccountUserService2.LJIILJJIL()) == null) ? false : boolLJIILJJIL.booleanValue();
        IAccountUserService iAccountUserService3 = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        this.LJFF = (iAccountUserService3 == null || (boolLJJIJIIJIL = iAccountUserService3.LJJIJIIJIL()) == null) ? false : boolLJJIJIIJIL.booleanValue();
        IAccountUserService iAccountUserService4 = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService4 != null && (boolLJJIFFI = iAccountUserService4.LJJIFFI()) != null) {
            zBooleanValue = boolLJJIFFI.booleanValue();
        }
        this.LJI = zBooleanValue;
    }
}
