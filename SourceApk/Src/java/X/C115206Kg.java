package X;

import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.06Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C115206Kg extends 02zD implements Function0<Set<? extends String>> {
    public C115206Kg() {
        super(0);
    }

    public final Object invoke() {
        String strLJ;
        try {
            strLJ = 0307.LJ(030C.LIZ(), "net_origin_tracing_paths", "");
            030D.constructor-impl(strLJ);
        } catch (Throwable th) {
            strLJ = new 030F(th);
            030D.constructor-impl(strLJ);
        }
        if (030D.isFailure-impl(strLJ)) {
            strLJ = null;
        }
        String str = strLJ;
        return 03dE.LJJIJLIJ(03dE.LJIIJJI(new C031105nx(c0.LJJLIIJ(str != null ? str : "", new char[]{','}), C119706Lz.LL), C06MF.LL));
    }
}
