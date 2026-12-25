package X;

import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0edJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126530edJ extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ UnifiedInputViewModel LL;
    public final /* synthetic */ 00xI LLJJIJI;
    public final /* synthetic */ 01o0 LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;
    public final /* synthetic */ 023m LLJJJ;
    public final /* synthetic */ 009L<Boolean> LLJJJIL;
    public final /* synthetic */ 023m LLJJJJ;
    public final /* synthetic */ 023m LLJJJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126530edJ(UnifiedInputViewModel unifiedInputViewModel, 01pR r3, 01o0 r4, 01X7 r5, 023m r6, 009L r7, 023m r8, 023m r9, 01X7 r10) {
        super(2);
        this.LL = unifiedInputViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue != 0tT7.LJIILJJIL(this.LLJJIJIL)) {
            this.LL.Ka3();
        }
        this.LLJJJ.LJII(this.LLJJJ.LJ() + 1);
        if (0tT7.LJIILIIL(this.LLJJJIL)) {
            this.LLJJJJ.LJII(this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL));
            this.LLJJJJJIL.LJII(this.LLJJJJJIL.LJ() + 1);
        }
        this.LLJJJJLIIL.setValue(Boolean.valueOf(zBooleanValue2));
        this.LLJJIJIL.setValue(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
