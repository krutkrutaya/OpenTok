package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08RB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08RB extends C02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ C098L LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08RB(C098L c098l) {
        super(2);
        this.LL = c098l;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, String str2) {
        String str3 = str;
        if (Intrinsics.LJI(str2, "failed")) {
            this.LL.LJI.LIZ("failed", str3);
        } else if (Intrinsics.LJI(str2, "success")) {
            this.LL.LJI.LIZ("success", str3);
        }
        return Unit.LIZ;
    }
}
