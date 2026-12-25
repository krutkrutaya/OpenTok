package X;

import android.text.TextUtils;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1808814tN implements InterfaceC1808914tO {
    public static final String LIZ(String str) {
        return (TextUtils.isEmpty(str) || AbstractJsonLexerKt.NULL.equals(str)) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}
