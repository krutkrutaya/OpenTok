package X;

import androidx.fragment.app.Fragment;
import com.bytedance.provider.impl.FragmentScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C095604dN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C092904cw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C095604dN(Fragment fragment, C092904cw c092904cw) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = c092904cw;
    }

    public final Object invoke() {
        this.LL.getLifecycle().addObserver(new FragmentScope.2.1(this.LLJJIJI));
        return Unit.LIZ;
    }
}
