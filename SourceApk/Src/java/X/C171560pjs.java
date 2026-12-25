package X;

import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0pjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171560pjs {
    public final int LIZ;
    public final int LIZIZ;
    public File LIZJ;
    public final List<C171550pjr> LIZLLL;

    public C171560pjs(int i, int i2, List<C171550pjr> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = list;
    }

    public static C171560pjs LIZ(ByteBuffer byteBuffer) {
        try {
            if (byteBuffer.getInt() != 1095781686) {
                return null;
            }
            byteBuffer.getInt();
            int i = byteBuffer.getInt();
            int i2 = byteBuffer.getInt();
            ArrayList arrayList = new ArrayList();
            int i3 = 0;
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = byteBuffer.getInt();
                i3 += i5;
                if (i3 > i2) {
                    04Lx.LIZ("APM-SDK", "construct LogFile failed.");
                    return null;
                }
                final long j = byteBuffer.getLong();
                final long j2 = byteBuffer.getLong();
                final byte[] bArr = new byte[i5];
                byteBuffer.get(bArr);
                arrayList.add(new Object(j, j2, bArr) { // from class: X.0pjr
                    public final long LIZ;
                    public final long LIZIZ;
                    public final byte[] LIZJ;

                    {
                        this.LIZJ = bArr;
                        this.LIZ = j2;
                        this.LIZIZ = j;
                    }

                    public final String toString() {
                        try {
                            return 00fM.I3(new JSONObject(new String(this.LIZJ)));
                        } catch (Exception unused) {
                            return "";
                        }
                    }
                });
            }
            return new C171560pjs(i, i2, arrayList);
        } catch (Throwable th) {
            04Lx.LIZIZ("construct LogFile failed.", th);
            return null;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogFile{totalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
