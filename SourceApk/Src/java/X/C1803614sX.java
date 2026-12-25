package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1803614sX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = "settings";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1803614sX(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (Intrinsics.LJI(this.LL, this.LLJJIJI)) {
            0B2S.LIZIZ.onEventV3("privacy_center_enter", C1803414sV.LIZIZ());
        }
        return Unit.LIZ;
    }
}
