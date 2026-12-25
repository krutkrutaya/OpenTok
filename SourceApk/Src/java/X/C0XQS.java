package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0XqS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqS extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XqS(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (!this.LL) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\'');
        sbLIZ.append(str);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }
}
