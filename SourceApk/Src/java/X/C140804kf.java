package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C140804kf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Lifecycle LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140804kf(LifecycleOwner lifecycleOwner, Lifecycle lifecycle, String str) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        C04VA.LIZ(this.LL, EnumC009704Ba.MAIN, new C140904kg(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
