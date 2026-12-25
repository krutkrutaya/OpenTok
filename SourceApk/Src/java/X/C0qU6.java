package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QU6 extends 02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QU6(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return this.LL.getViewModelStore();
    }
}
