package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0GLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GLC extends 03Js implements Function0<String> {
    public C0GLC(C0GLF c0glf) {
        super(0, c0glf, C0GLF.class, "getCurrUid", "getCurrUid()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        String curUserId;
        ((02zp) this).receiver.getClass();
        09DI r0 = (09DI) C0GLF.LIZIZ.getValue();
        return (r0 == null || (curUserId = r0.getCurUserId()) == null) ? "" : curUserId;
    }
}
