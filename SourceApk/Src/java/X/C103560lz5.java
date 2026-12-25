package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import ve4.c;

/* renamed from: X.0lz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103560lz5 extends C02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ 06Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103560lz5(06Hu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ LifecycleOwner invoke() {
        return c.LIZIZ(this.LL.getCurrentLifeCycleOwner());
    }
}
