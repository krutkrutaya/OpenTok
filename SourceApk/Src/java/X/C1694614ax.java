package X;

import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1694614ax extends C02zD implements Function1<0fPt, Unit> {
    public final /* synthetic */ ProfileChangeNamesViewModel LL;
    public final /* synthetic */ C1696214bD LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<C1696114bC, Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1694614ax(ProfileChangeNamesViewModel profileChangeNamesViewModel, C1696214bD c1696214bD, long j, Function1<? super C1696114bC, Unit> function1, boolean z) {
        super(1);
        this.LL = profileChangeNamesViewModel;
        this.LLJJIJI = c1696214bD;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0fPt r11) throws 09uT {
        int i;
        0fPt r8 = this.LL.Ra3(this.LLJJIJI, r11, this.LLJJIJIIJIL);
        Function1<C1696114bC, Unit> function1 = this.LLJJIJIL;
        this.LL.getClass();
        if (r8 instanceof 0fPs) {
            i = 1;
        } else if (r8 instanceof 0fPu) {
            i = 2;
        } else if (r8 instanceof 0fPv) {
            i = 3;
        } else {
            if (!(r8 instanceof 0fPw)) {
                throw new 09uT();
            }
            i = 4;
        }
        function1.invoke(new C1696114bC(i, new C1694514aw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJJ)));
        return Unit.LIZ;
    }
}
