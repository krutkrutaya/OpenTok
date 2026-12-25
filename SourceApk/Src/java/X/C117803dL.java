package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C117803dL {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Set<String> LIZLLL;

    public C117803dL(C116803dB c116803dB) {
        this.LIZ = c116803dB.LIZ;
        this.LIZIZ = c116803dB.LIZIZ;
        this.LIZJ = c116803dB.LIZJ;
        this.LIZLLL = Collections.unmodifiableSet(new LinkedHashSet(c116803dB.LIZLLL));
    }

    public final String LIZ() {
        if (this.LIZ == null || this.LIZIZ == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(":");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchIntent{action='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", component='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", uri='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", categories=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", data='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", signature='");
        sbLIZ.append(LIZ());
        sbLIZ.append('\'');
        sbLIZ.append(", hasActionAndComponent=");
        sbLIZ.append((this.LIZ == null || this.LIZIZ == null) ? false : true);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
