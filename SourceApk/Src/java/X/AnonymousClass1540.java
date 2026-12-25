package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.1540, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1540 extends C1838414y9 {
    public final C1791114qW LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public AnonymousClass1540(C1791114qW c1791114qW, C1810814th c1810814th) {
        super(C1838314y8.LIZ(c1810814th.LIZ, new AwS550S0100000_29_I1(c1810814th, 45)), c1791114qW);
        this.LLJJJ = c1791114qW;
    }

    public final void LJIIIIZZ() {
        IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
        if (iFindCtxSettingService != null) {
            C1791114qW c1791114qW = this.LLJJJ;
            iFindCtxSettingService.LJIIIIZZ(c1791114qW.LIZ, c1791114qW.LIZJ, new AnonymousClass1541(this), new AnonymousClass1542(this));
            iFindCtxSettingService.LJIJI(this.LLJJJ.LIZJ, new AwS370S0200000_29_I1(iFindCtxSettingService, this, 13));
        }
    }

    @Override // X.C1838414y9
    public final boolean LJIILLIIL(boolean z) {
        return this.LLJJJIL;
    }

    @Override // X.C1838414y9
    public final boolean LJIIZILJ() {
        return true;
    }

    @Override // X.C1838414y9
    public final boolean LJIJ() {
        return this.LLJJJJ;
    }

    @Override // X.C1838414y9
    public final boolean LJIJI() {
        return false;
    }

    @Override // X.C1838414y9
    public final boolean LJIJJ(boolean z) {
        return C153603j7.LJFF().isLogin() && z;
    }

    @Override // X.C1838414y9
    public final void LJIJJLI(int i, View view) {
        IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
        if (iFindCtxSettingService != null) {
            C1791114qW c1791114qW = this.LLJJJ;
            iFindCtxSettingService.LJJI(c1791114qW.LIZ, c1791114qW.LIZJ, new AnonymousClass1543(this), new AnonymousClass1544(this));
        }
    }

    @Override // X.C1838414y9
    public final void LJIL(int i, View view) {
        IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
        if (iFindCtxSettingService != null) {
            C1791114qW c1791114qW = this.LLJJJ;
            iFindCtxSettingService.LJJI(c1791114qW.LIZ, c1791114qW.LIZJ, new AnonymousClass1545(this), new AnonymousClass1546(this));
        }
    }

    public final void LJJ(boolean z) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ.LIZJ), null, null, new C18601153y(this, z, null), 3);
    }

    public final void LJJI(int i) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ.LIZJ), null, null, new C18602153z(i, this, null), 3);
    }
}
