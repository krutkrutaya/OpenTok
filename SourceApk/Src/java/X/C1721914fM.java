package X;

import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.14fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1721914fM {
    public static final void LIZ(String str, Map<String, String> map) {
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=");
        sbLIZ.append(str);
        sbLIZ.append(", params: ");
        if (map == null || (string = map.toString()) == null) {
            string = AbstractJsonLexerKt.NULL;
        }
        sbLIZ.append(string);
        0LGE.LJ("EventTracker", 02y4.LIZIZ(sbLIZ), 0LGC.ET, "track");
        C047M.LJIIZILJ(str, map);
    }
}
