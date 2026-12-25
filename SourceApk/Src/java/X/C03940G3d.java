package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0G3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03940G3d extends 02zD implements Function0<String> {
    public final /* synthetic */ 1CSh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03940G3d(1CSh r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native popup submit blocked by d_code blacklist, dCode=");
        sbLIZ.append(this.LL.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
