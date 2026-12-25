package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0g3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106840g3x extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ EnumC85870LPi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106840g3x(EnumC85870LPi enumC85870LPi) {
        super(0);
        this.LL = enumC85870LPi;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.canRequeueIfOverridden);
    }
}
