package X;

import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* renamed from: X.0PI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PI5 {
    public static final C0PGN LIZ;
    public static final C0PGN LIZIZ;
    public static final C0PGN LIZJ;

    static {
        new C0PGN("-_.*", true);
        LIZ = new C0PGN("-_.!~*'()@:$&,;=+", false);
        new C0PGN("-_.!~*'()@:$&,;=++/?", false);
        LIZIZ = new C0PGN("-_.!~*'():$&,;=", false);
        LIZJ = new C0PGN("-_.!~*'()@:$,;/?:", false);
    }

    public static String LIZ(String str) {
        try {
            return URLDecoder.decode(str, StandardCharsets.UTF_8.name());
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }
}
