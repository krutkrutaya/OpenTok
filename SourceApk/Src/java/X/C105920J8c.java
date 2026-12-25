package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0J8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105920J8c extends 02zD implements Function1<EnumC90490IeV, CharSequence> {
    public C105920J8c() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EnumC90490IeV enumC90490IeV = (EnumC90490IeV) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC90490IeV.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(enumC90490IeV.getType());
        return 02y4.LIZIZ(sbLIZ);
    }
}
