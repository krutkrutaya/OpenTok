package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCZ {
    public final File LIZ;
    public final ByteBuffer LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C0HCZ(File file, File file2) {
        this.LIZ = file2;
        try {
            this.LIZIZ = new RandomAccessFile(file, "rw").getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 262160L);
            LIZ();
        } catch (Throwable th) {
            04Lx.LIZIZ("create MappedByteBuffer failed. will fallback into HeapByteBuffer", th);
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = ByteBuffer.allocate(262160);
        }
        LJFF();
    }

    public final synchronized void LIZ() {
        boolean z = false;
        int i = this.LIZIZ.getInt(0);
        this.LIZIZ.getInt(4);
        int i2 = this.LIZIZ.getInt(8);
        int i3 = this.LIZIZ.getInt(12);
        if (i != 1095781686 || i3 <= 0 || i2 <= 0) {
            LJFF();
            return;
        }
        System.nanoTime();
        FileChannel channel = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append("_");
            sbLIZ.append(UUID.randomUUID().toString());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                if (!this.LIZ.exists()) {
                    File parentFile = this.LIZ.getParentFile();
                    if (!parentFile.exists()) {
                        parentFile.mkdirs();
                    }
                    this.LIZ.mkdirs();
                }
            } catch (Throwable th) {
                04Lx.LIZIZ("flushDir create error.", th);
            }
            02xh r6 = new 02xh(this.LIZ, strLIZIZ + ".tmp");
            if (r6.exists()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("file is exist:");
                sbLIZ2.append(r6.getName());
                04Lx.LIZ("APM-SDK", 02y4.LIZIZ(sbLIZ2));
            }
            channel = new 03BB(r6, false).getChannel();
            this.LIZIZ.position(i3 + 16);
            this.LIZIZ.flip();
            channel.write(this.LIZIZ);
            File file = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(".log");
            if (r6.renameTo(new 02xh(file, 02y4.LIZIZ(sbLIZ3)))) {
                z = true;
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("rename error");
                sbLIZ4.append(r6.getAbsolutePath());
                04Lx.LIZ("APM-SDK", 02y4.LIZIZ(sbLIZ4));
            }
        } catch (Throwable th2) {
            try {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(this.LIZ.exists());
                sbLIZ5.append(" flush to file failed.");
                04Lx.LIZIZ(02y4.LIZIZ(sbLIZ5), th2);
            } catch (Throwable unused) {
            }
        }
        06Nq.LIZ(channel);
        if (!z) {
            LIZIZ();
        }
        LJFF();
    }

    public final void LIZIZ() {
        this.LIZIZ.position(this.LIZIZ.getInt(12) + 16);
        this.LIZIZ.flip();
        0pjs r1 = 0pjs.LIZ(this.LIZIZ);
        0ATs r0 = 0ATe.LIZ;
        if (r1 == null) {
            r0.getClass();
        } else {
            r0.LIZIZ.LIZJ(r1);
        }
    }

    public final C31780HCf LIZJ(JSONObject jSONObject) {
        boolean z;
        if (!046U.LIZJ()) {
            return new C31780HCf(00fM.I3(jSONObject).getBytes());
        }
        int i = 046U.LJ.LIZIZ;
        if (i > 0) {
            z = true;
        } else {
            z = false;
            long j = this.LIZLLL;
            i = j > 10 ? (int) (this.LIZJ / j) : 256;
        }
        0rAE r4 = new 0rAE(new 0rAD(i));
        try {
            r4.LJI(jSONObject);
        } catch (IOException | JSONException unused) {
        }
        if (!z) {
            this.LIZJ += r4.LIZ.LLJJIJI;
            this.LIZLLL++;
        }
        0rAD r0 = r4.LIZ;
        return new C31780HCf(r0.LL, r0.LLJJIJI);
    }

    public final synchronized List<File> LIZLLL() {
        File file = this.LIZ;
        if (file == null) {
            return null;
        }
        File[] fileArrListFiles = file.listFiles((FileFilter) new 0qSg(this));
        if (fileArrListFiles == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (File file2 : fileArrListFiles) {
            arrayList.add(file2.getName());
        }
        Collections.sort(arrayList, new 0qSh());
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            arrayList2.add(new 02xh(this.LIZ, (String) ListProtector.get(arrayList, i)));
        }
        return arrayList2;
    }

    public final synchronized void LJ(JSONObject jSONObject, long j, long j2) {
        if (jSONObject == null) {
            return;
        }
        C31780HCf c31780HCfLIZJ = LIZJ(jSONObject);
        int i = c31780HCfLIZJ.LIZIZ + 4 + 16;
        if (i > 262144) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LogItem ");
            sbLIZ.append(jSONObject);
            sbLIZ.append(" is too large. please check it.");
            02y4.LIZIZ(sbLIZ);
            04KW r0 = 04Lx.LIZ;
            if (r0 != null) {
                r0.w();
            }
            return;
        }
        if (i > this.LIZIZ.remaining()) {
            LIZ();
        }
        this.LIZIZ.putInt(c31780HCfLIZJ.LIZIZ);
        this.LIZIZ.putLong(j);
        this.LIZIZ.putLong(j2);
        this.LIZIZ.put(c31780HCfLIZJ.LIZ, 0, c31780HCfLIZJ.LIZIZ);
        this.LIZIZ.putInt(8, this.LIZIZ.getInt(8) + 1);
        this.LIZIZ.putInt(12, this.LIZIZ.getInt(12) + i);
        if (this.LIZIZ.position() >= 131072 || this.LIZIZ.getInt(8) >= 100) {
            LIZ();
        }
    }

    public final void LJFF() {
        this.LIZIZ.clear();
        this.LIZIZ.putInt(1095781686);
        this.LIZIZ.putInt(1);
        this.LIZIZ.putInt(0);
        this.LIZIZ.putInt(0);
    }
}
