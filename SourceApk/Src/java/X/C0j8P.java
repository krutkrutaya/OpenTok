package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0J8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8P extends 02zD implements Function1<EnumC99340Ism, CharSequence> {
    public C0J8P() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EnumC99340Ism enumC99340Ism = (EnumC99340Ism) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC99340Ism.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(enumC99340Ism.getType());
        return 02y4.LIZIZ(sbLIZ);
    }
}
