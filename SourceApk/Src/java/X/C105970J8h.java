package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0J8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105970J8h extends 02zD implements Function1<0GMr, CharSequence> {
    public C105970J8h() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0GMr r3 = (0GMr) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(r3.getType());
        return 02y4.LIZIZ(sbLIZ);
    }
}
