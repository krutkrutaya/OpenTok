package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0J8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8W extends 02zD implements Function1<EnumC87360IYs, CharSequence> {
    public C0J8W() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EnumC87360IYs enumC87360IYs = (EnumC87360IYs) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC87360IYs.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(enumC87360IYs.getType());
        return 02y4.LIZIZ(sbLIZ);
    }
}
