package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044303Fs extends C02zD implements Function0<Long> {
    public C044303Fs() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(C042503Fa.LIZ().uiFirstFrameTriggerTimeout > 0 ? C042503Fa.LIZ().uiFirstFrameTriggerTimeout : 200L);
    }
}
