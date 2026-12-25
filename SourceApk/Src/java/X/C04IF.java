package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04IF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04IF extends 02zD implements Function0<0DK7> {
    public C04IF() {
        super(0);
    }

    public final Object invoke() {
        Integer num = C04IC.LIZ().logPrefOptFlag;
        return (num == null || (num.intValue() & 4) == 0) ? new 0DK8() : new 0rA4();
    }
}
