package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C176803mr extends C02zD implements Function0<Boolean> {
    public C176803mr() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zIsNewUser;
        if (C03U4.LIZ().isNewUser()) {
            zIsNewUser = C03U4.LIZ().isNewUser();
        } else {
            int iIntValue = ((Number) C176003mj.LIZ.getValue()).intValue();
            C170503lq.LIZ.getClass();
            int i = C170503lq.LIZIZ;
            zIsNewUser = (iIntValue & i) == i;
        }
        return Boolean.valueOf(zIsNewUser);
    }
}
