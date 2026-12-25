package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C062903Mw extends C02zD implements Function0<Boolean> {
    public C062903Mw() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = false;
        if (C057403Kt.LJIIJJI().getBoolean("optimize_asyncnetworkinit_v2", false) && C037103Cy.LIZJ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
