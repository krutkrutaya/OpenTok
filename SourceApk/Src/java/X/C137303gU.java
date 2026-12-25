package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.03gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C137303gU extends C02zD implements Function0<Boolean> {
    public C137303gU() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((C132103fe.LIZ() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512);
    }
}
