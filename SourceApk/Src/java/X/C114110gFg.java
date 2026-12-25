package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114110gFg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114110gFg(Activity activity, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
    }

    public final Object invoke() {
        boolean z = 0TYy.LIZ;
        Activity activity = this.LL;
        int i = this.LLJJIJI;
        Function1<Integer, Unit> function1 = this.LLJJIJIIJIL;
        EnumC200260ipX.LiveResource.checkInstall(activity, "interact", new C114120gFh(i, this.LLJJIJIL, this.LLJJJ, function1));
        return Unit.LIZ;
    }
}
