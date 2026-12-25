package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0aAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAP extends 02zD implements Function0<Float> {
    public final /* synthetic */ 0tPp LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAP(0tPp r2, float f) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = f;
    }

    public final Object invoke() {
        float fLJ = 03K8.LJ(((Number) this.LL.LJ.LJ()).floatValue(), 0.0f, 1.0f);
        float f = this.LLJJIJI;
        return Float.valueOf(f + ((1.0f - f) * fLJ));
    }
}
