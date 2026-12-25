package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0dV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dV3 extends 02zD implements Function0<String> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dV3(float f, float f2, boolean z) {
        super(0);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchNestedFling: velocityX=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", consumed=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
