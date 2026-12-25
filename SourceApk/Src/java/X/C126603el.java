package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.03el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C126603el extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126603el(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (C030E.LJII() && !c0.LJJIJIIJI(this.LL, "main", false)) {
            C126803en.LIZJ.put(this.LL, Long.valueOf(System.currentTimeMillis()));
        }
        return Unit.LIZ;
    }
}
