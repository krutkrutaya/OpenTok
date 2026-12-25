package X;

import android.util.Log;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.09K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09K4 {
    public static final void LIZ(String str, String str2) {
        Object c030f;
        try {
            c030f = Integer.valueOf(Log.d(str, str2));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ.append(str);
            sbLIZ.append("] ");
            sbLIZ.append(str2);
            System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        }
    }
}
