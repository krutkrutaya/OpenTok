package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.038O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038O {
    public static String LIZ(List<File> list) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            if (i > 0) {
                sb.append(", ");
            }
            sb.append(((File) ListProtector.get(list, i)).getPath());
        }
        return sb.toString();
    }

    public static String LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/proc/self/task/");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x008f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass0396 LIZJ(int r17, java.util.List<java.lang.String> r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C038O.LIZJ(int, java.util.List, boolean):X.0396");
    }

    public static String LIZLLL(File file) throws IOException {
        02yC r4 = new 02yC(file);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int i = r4.read(bArr);
                if (i == -1) {
                    String str = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                    r4.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                r4.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
