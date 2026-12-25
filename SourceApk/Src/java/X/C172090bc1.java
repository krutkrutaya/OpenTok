package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0bc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172090bc1 extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172090bc1(boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL ? "init" : "update");
        sbLIZ.append(": (onlyUpdateData: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
