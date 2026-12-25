package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C061803Ml extends C02zD implements Function0<Boolean> {
    public C061803Ml() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        try {
            boolean z = false;
            if (C057403Kt.LJIIJJI().getBoolean("optimize_backgroundstartup_bootfinish_4270", false)) {
                if (AnonymousClass0306.LIZLLL(02yJ.LIZ())) {
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        } catch (Throwable unused) {
            return Boolean.FALSE;
        }
    }
}
