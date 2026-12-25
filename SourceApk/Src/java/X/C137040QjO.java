package X;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;
import ttpobfuscated.db;

/* renamed from: X.0QjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137040QjO {
    public static final C136920QjC[] LIZ;
    public static final Map<ByteString, Integer> LIZIZ;

    static {
        int i = 0;
        ByteString byteString = C136920QjC.LJFF;
        ByteString byteString2 = C136920QjC.LJI;
        ByteString byteString3 = C136920QjC.LJII;
        ByteString byteString4 = C136920QjC.LJ;
        C136920QjC[] c136920QjCArr = {new C136920QjC(C136920QjC.LJIIIIZZ, ""), new C136920QjC(byteString, "GET"), new C136920QjC(byteString, "POST"), new C136920QjC(byteString2, "/"), new C136920QjC(byteString2, "/index.html"), new C136920QjC(byteString3, db.a), new C136920QjC(byteString3, "https"), new C136920QjC(byteString4, "200"), new C136920QjC(byteString4, "204"), new C136920QjC(byteString4, "206"), new C136920QjC(byteString4, "304"), new C136920QjC(byteString4, "400"), new C136920QjC(byteString4, "404"), new C136920QjC(byteString4, "500"), new C136920QjC("accept-charset", ""), new C136920QjC("accept-encoding", "gzip, deflate"), new C136920QjC("accept-language", ""), new C136920QjC("accept-ranges", ""), new C136920QjC("accept", ""), new C136920QjC("access-control-allow-origin", ""), new C136920QjC("age", ""), new C136920QjC("allow", ""), new C136920QjC("authorization", ""), new C136920QjC("cache-control", ""), new C136920QjC("content-disposition", ""), new C136920QjC("content-encoding", ""), new C136920QjC("content-language", ""), new C136920QjC("content-length", ""), new C136920QjC("content-location", ""), new C136920QjC("content-range", ""), new C136920QjC("content-type", ""), new C136920QjC("cookie", ""), new C136920QjC("date", ""), new C136920QjC("etag", ""), new C136920QjC("expect", ""), new C136920QjC("expires", ""), new C136920QjC("from", ""), new C136920QjC("host", ""), new C136920QjC("if-match", ""), new C136920QjC("if-modified-since", ""), new C136920QjC("if-none-match", ""), new C136920QjC("if-range", ""), new C136920QjC("if-unmodified-since", ""), new C136920QjC("last-modified", ""), new C136920QjC("link", ""), new C136920QjC("location", ""), new C136920QjC("max-forwards", ""), new C136920QjC("proxy-authenticate", ""), new C136920QjC("proxy-authorization", ""), new C136920QjC("range", ""), new C136920QjC("referer", ""), new C136920QjC("refresh", ""), new C136920QjC("retry-after", ""), new C136920QjC("server", ""), new C136920QjC("set-cookie", ""), new C136920QjC("strict-transport-security", ""), new C136920QjC("transfer-encoding", ""), new C136920QjC("user-agent", ""), new C136920QjC("vary", ""), new C136920QjC("via", ""), new C136920QjC("www-authenticate", "")};
        LIZ = c136920QjCArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c136920QjCArr.length);
        while (true) {
            C136920QjC[] c136920QjCArr2 = LIZ;
            if (i >= c136920QjCArr2.length) {
                LIZIZ = Collections.unmodifiableMap(linkedHashMap);
                return;
            } else {
                if (!linkedHashMap.containsKey(c136920QjCArr2[i].LIZ)) {
                    linkedHashMap.put(c136920QjCArr2[i].LIZ, Integer.valueOf(i));
                }
                i++;
            }
        }
    }

    public static void LIZ(ByteString byteString) throws IOException {
        int size = byteString.size();
        for (int i = 0; i < size; i++) {
            byte b = byteString.getByte(i);
            if (b >= 65 && b <= 90) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("PROTOCOL_ERROR response malformed: mixed case name: ");
                sbLIZ.append(byteString.utf8());
                throw new IOException(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }
}
