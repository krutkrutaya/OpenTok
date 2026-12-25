package X;

import android.text.TextUtils;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14T9 implements C14TA {
    public static final String LIZ(String str) {
        return (TextUtils.isEmpty(str) || AbstractJsonLexerKt.NULL.equals(str)) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}
