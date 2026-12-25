package X;

import com.bytedance.android.live.usermanage.IUserManageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0gch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128380gch extends C151060hDH {
    public final C128390gci LLJJJ;

    public C128380gch(C128390gci c128390gci) {
        super(c128390gci);
        this.LLJJJ = c128390gci;
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        return this.LLJJJ.LIZIZ || 04jJ.LIZJ(IUserManageService.class).Gg0();
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 518);
    }
}
