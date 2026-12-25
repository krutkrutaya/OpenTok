package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NW extends 02zD implements Function1<C136600gk, Boolean> {
    public final /* synthetic */ C00O9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NW(C00O9 c00o9) {
        super(1);
        this.LL = c00o9;
    }

    public final Object invoke(Object obj) {
        boolean z = true;
        if (C315101Mt.LIZ.LIZ(((C136600gk) obj).LIZ) == EnumC313701Mf.COPY) {
            this.LL.LIZIZ();
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
