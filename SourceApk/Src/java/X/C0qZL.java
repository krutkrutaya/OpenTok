package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZL extends 02zD implements Function0<String> {
    public final /* synthetic */ 06dj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZL(06dj r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("current count: ");
        sbLIZ.append(this.LL.LIZLLL.get());
        sbLIZ.append(" , removeExpiredVideoFile failed");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
