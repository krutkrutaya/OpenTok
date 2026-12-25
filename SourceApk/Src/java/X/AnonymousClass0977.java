package X;

import com.bytedance.applog.compress.CompressManager;
import java.util.HashMap;

/* renamed from: X.0977, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0977 implements AnonymousClass0975 {
    public final C095F LIZ;
    public final CompressManager LIZIZ;

    public AnonymousClass0977(C213403sl c213403sl, C095F c095f) {
        this.LIZ = c095f;
        this.LIZIZ = new CompressManager(c213403sl.LJIIJ, c213403sl.LJLI);
    }

    public final 0BMI LIZ(byte[] bArr) {
        0BMI r5 = new 0BMI();
        0BMJ r3 = new 0BMJ();
        r5.LIZ = this.LIZIZ.compress(bArr, this.LIZ.LJ.getInt("content_encode_method", 0), r3);
        r5.LIZIZ = r3.LIZJ;
        HashMap map = new HashMap(4);
        int i = r3.LIZJ;
        if (i == 0) {
            map.put("log-encode-type", "gzip");
            map.put("Content-Encoding", "gzip");
            map.put("Content-Type", "application/octet-stream;tt-data=b");
        } else if (i == 1 || i == 2) {
            map.put("log-encode-type", "zstd");
            map.put("log-encode-token", String.valueOf(0));
            map.put("Content-Type", "application/octet-stream;tt-data=b");
        } else if (i == -1) {
            map.put("Content-Type", "application/json;charset=utf-8");
        }
        r5.LIZJ = map;
        return r5;
    }
}
