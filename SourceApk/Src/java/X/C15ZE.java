package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ZE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C15Z1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;
    public final /* synthetic */ 038Y<Long, Integer, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15ZE(C15Z1 c15z1, String str, String str2, Fragment fragment, Function1 function1, 038Y r7) {
        super(0);
        this.LL = c15z1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = fragment;
        this.LLJJJ = function1;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
