package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0myg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128790myg extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128790myg(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0AG4 r2 = new 0AG4();
        r2.LJ("api_type", this.LL);
        r2.LIZ(this.LLJJIJI ? 1 : 0, "is_from_cache");
        C047M.LJIIZILJ("tool_performance_api", r2.LIZ);
        return Unit.LIZ;
    }
}
