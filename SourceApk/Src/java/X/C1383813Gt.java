package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.13Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1383813Gt {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(369));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(368));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(String str, String str2) {
        C153603j7.LJ();
        String curUserId = C153603j7.LIZ.LJIIL().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
