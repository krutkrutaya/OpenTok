package X;

import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;
import ve4.c;

/* renamed from: X.0ekg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131100ekg extends 02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131100ekg(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return c.LIZIZ(this.LL.getCurrentLifeCycleOwner()).getViewModelStore();
    }
}
