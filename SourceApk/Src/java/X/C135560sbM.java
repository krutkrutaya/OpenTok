package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135560sbM {
    public final EnumC135590sbP LIZ;
    public final String LIZIZ;
    public final EnumC135580sbO LIZJ;
    public final Function1<EnumC135590sbP, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C135560sbM(EnumC135590sbP enumC135590sbP, String str, EnumC135580sbO enumC135580sbO, Function1<? super EnumC135590sbP, Unit> function1) {
        this.LIZ = enumC135590sbP;
        this.LIZIZ = str;
        this.LIZJ = enumC135580sbO;
        this.LIZLLL = function1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookDetailFooterButtonParams(footerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", footerTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", footerAction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
