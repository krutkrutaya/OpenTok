package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02RP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RP extends 02zD implements Function0<Float> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ C00UY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RP(float f, C00UY c00uy) {
        super(0);
        this.LL = f;
        this.LLJJIJI = c00uy;
    }

    public final Object invoke() {
        float f = this.LL;
        float fLJFF = this.LLJJIJI.LIZ.LJFF();
        float f2 = C00VG.LIZ;
        return Float.valueOf(03K8.LJ((fLJFF - f) / (0.0f - f), 0.0f, 1.0f));
    }
}
