package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14J2 extends C02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14J2(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ViewModelStore invoke() {
        return this.LL.getViewModelStore();
    }
}
