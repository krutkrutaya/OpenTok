package X;

import java.net.URI;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0cR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cR6 extends 02zD implements Function1<Map.Entry<? extends String, ? extends String>, Pair<? extends String, ? extends String>> {
    public C0cR6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String host;
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return null;
        }
        C0cR0.LJIIIIZZ.getClass();
        try {
            URI uri = new URI(string2);
            if (!w.LJIJJ(uri.getScheme(), "https", true) || (host = uri.getHost()) == null) {
                return null;
            }
            if (c0.LJJJJJ(host)) {
                return null;
            }
            return new Pair(string, string2);
        } catch (Exception unused) {
            return null;
        }
    }
}
