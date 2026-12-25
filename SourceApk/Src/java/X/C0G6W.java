package X;

import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public /* synthetic */ class C0G6W extends 03Js implements Function0<0XxV> {
    public C0G6W(C0G6T c0g6t) {
        super(0, c0g6t, C0G6T.class, "getLocalUnixTime", "getLocalUnixTime-VsxL81w()J", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        return new 0XxV((System.currentTimeMillis() + TimeZone.getDefault().getRawOffset()) / 1000);
    }
}
