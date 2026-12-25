package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0408, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0408 extends C02zD implements Function0<Boolean> {
    public AnonymousClass0408() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLJJJI;
        if (C03U4.LIZ().isNewUser()) {
            zLJJJI = C03U4.LIZ().LJJJI(new 0Vat());
        } else {
            int iLIZ = C257103zo.LIZ();
            C040P.LIZ.getClass();
            int i = C040P.LJIIJ;
            zLJJJI = (iLIZ & i) == i;
        }
        return Boolean.valueOf(zLJJJI);
    }
}
