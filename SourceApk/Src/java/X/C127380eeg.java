package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0eeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127380eeg extends 02zD implements Function0<C0diQ> {
    public final /* synthetic */ Function0<Float> LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127380eeg(Function0<Float> function0, Function0<Boolean> function02) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = function02;
    }

    public final Object invoke() {
        return new C0diQ(03K8.LJ(((Number) this.LL.invoke()).floatValue(), 0.0f, 1.0f), ((Boolean) this.LLJJIJI.invoke()).booleanValue());
    }
}
