package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114070gFc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114070gFc(Activity activity, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, String str) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        boolean z = 0Seh.LIZ;
        Activity activity = this.LL;
        EnumC200260ipX.LiveResource.checkInstall(activity, "interact", new C114060gFb(activity, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        return Unit.LIZ;
    }
}
