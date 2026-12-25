package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C188890qSf {
    public static final C188870qSd LIZ = new Object() { // from class: X.0qSd
        public SharedPreferences LIZ;
        public SharedPreferences LIZIZ;
        public volatile boolean LIZJ;
        public final ConcurrentHashMap<String, C188880qSe> LIZLLL = new ConcurrentHashMap<>();

        public final synchronized void LIZ(02xh r3) {
            if (r3 == null) {
                return;
            }
            LIZIZ();
            0JG1.LIZ(r3);
            this.LIZLLL.remove(r3.getName());
            SharedPreferences.Editor editorEdit = this.LIZ.edit();
            editorEdit.remove(r3.getName());
            editorEdit.commit();
            SharedPreferences.Editor editorEdit2 = this.LIZIZ.edit();
            editorEdit2.remove(r3.getName());
            editorEdit2.commit();
        }

        public final synchronized void LIZIZ() {
            if (this.LIZJ) {
                return;
            }
            this.LIZ = 03Ak.LIZJ(0, 046U.LIZ, "sdk_log_report_message");
            this.LIZIZ = 03Ak.LIZJ(0, 046U.LIZ, "sdk_store_region_record");
            this.LIZJ = true;
        }

        public final C188880qSe LIZJ(02xh r10) {
            LIZIZ();
            String name = r10.getName();
            if (this.LIZLLL.containsKey(name)) {
                return this.LIZLLL.get(name);
            }
            C188880qSe c188880qSe = null;
            if (this.LIZ.contains(name)) {
                String string = this.LIZ.getString(name, "");
                if (!TextUtils.isEmpty(string)) {
                    try {
                        String[] strArrSplit = string.split("_");
                        c188880qSe = strArrSplit.length == 2 ? new C188880qSe(CastIntegerProtector.parseInt(strArrSplit[0]), CastLongProtector.parseLong(strArrSplit[1])) : new C188880qSe(0, 0L);
                        this.LIZLLL.put(name, c188880qSe);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("parseRetryMessage ");
                        sbLIZ.append(string);
                        04Lx.LIZIZ(02y4.LIZIZ(sbLIZ), e);
                        return null;
                    }
                }
            }
            return c188880qSe;
        }

        public final synchronized boolean LIZLLL(0HCf r8, int i, long j, String str) {
            LIZIZ();
            if (0HCA.LIZLLL() == null) {
                return false;
            }
            String strK4 = 00fM.k4("%d%s%s%s", new Object[]{Long.valueOf(System.currentTimeMillis()), "_", UUID.randomUUID().toString(), ".log"});
            02xh r5 = new 02xh(0HCA.LIZLLL(), strK4);
            FileChannel channel = null;
            try {
                LJ(i, j, r5);
                channel = new 03BB(r5).getChannel();
                channel.write(ByteBuffer.wrap(r8.LIZ, 0, r8.LIZIZ));
                SharedPreferences.Editor editorEdit = this.LIZIZ.edit();
                editorEdit.putString(strK4, str);
                editorEdit.commit();
                return true;
            } catch (Throwable th) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saveFile:");
                    sbLIZ.append(r5.getName());
                    04Lx.LIZIZ(02y4.LIZIZ(sbLIZ), th);
                    return false;
                } finally {
                    06Nq.LIZ(channel);
                }
            }
        }

        public final void LJ(int i, long j, 02xh r9) {
            C188880qSe c188880qSe;
            LIZIZ();
            SharedPreferences.Editor editorEdit = this.LIZ.edit();
            String name = r9.getName();
            if (this.LIZLLL.containsKey(name)) {
                c188880qSe = this.LIZLLL.get(name);
            } else {
                c188880qSe = new C188880qSe(i, j);
                this.LIZLLL.put(name, c188880qSe);
            }
            c188880qSe.LIZ = i;
            c188880qSe.LIZIZ = j;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c188880qSe.LIZ);
            sbLIZ.append("_");
            sbLIZ.append(c188880qSe.LIZIZ);
            editorEdit.putString(name, 02y4.LIZIZ(sbLIZ));
            editorEdit.commit();
        }
    };
}
