package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.153p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18592153p extends C1838414y9 {
    public final C1791114qW LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C18592153p(C1791114qW c1791114qW, C1810814th c1810814th) {
        super(C1838314y8.LIZ(c1810814th.LIZ, new AwS550S0100000_29_I1(c1810814th, 36)), c1791114qW);
        this.LLJJJ = c1791114qW;
    }

    public final void LJIIIIZZ() {
        IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
        if (iFindCtxSettingService != null) {
            C1791114qW c1791114qW = this.LLJJJ;
            iFindCtxSettingService.LJIIL(c1791114qW.LIZ, c1791114qW.LIZJ, new C18593153q(this), new C18596153t(this));
            iFindCtxSettingService.LIZJ(this.LLJJJ.LIZJ, new AwS370S0200000_29_I1(iFindCtxSettingService, this, 12));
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
            iFindCtxSettingService.LJJ(c1791114qW.LIZ, c1791114qW.LIZJ, new C18594153r(this), new C18597153u(this));
        }
    }

    @Override // X.C1838414y9
    public final void LJIL(int i, View view) {
        IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
        if (iFindCtxSettingService != null) {
            C1791114qW c1791114qW = this.LLJJJ;
            iFindCtxSettingService.LJJ(c1791114qW.LIZ, c1791114qW.LIZJ, new C18595153s(this), new C18598153v(this));
        }
    }

    public final void LJJ(boolean z) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ.LIZJ), null, null, new C18590153n(this, z, null), 3);
    }

    public final void LJJI(int i) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ.LIZJ), null, null, new C18591153o(i, this, null), 3);
    }
}
