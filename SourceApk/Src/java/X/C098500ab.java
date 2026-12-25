package X;

import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.00ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C098500ab {
    public static final Map<String, Lock> LJ = new HashMap();
    public final File LIZ;
    public final Lock LIZIZ;
    public final boolean LIZJ;
    public FileChannel LIZLLL;

    public C098500ab(File file, String str, boolean z) {
        Lock reentrantLock;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".lck");
        File file2 = new File(file, C753602y4.LIZIZ(sbLIZ));
        this.LIZ = file2;
        String absolutePath = file2.getAbsolutePath();
        Map<String, Lock> map = LJ;
        synchronized (map) {
            reentrantLock = (Lock) ((HashMap) map).get(absolutePath);
            if (reentrantLock == null) {
                reentrantLock = new ReentrantLock();
                ((HashMap) map).put(absolutePath, reentrantLock);
            }
        }
        this.LIZIZ = reentrantLock;
        this.LIZJ = z;
    }

    public final void LIZ() throws IOException {
        FileChannel fileChannel = this.LIZLLL;
        if (fileChannel != null) {
            try {
                fileChannel.close();
            } catch (IOException unused) {
            }
        }
        this.LIZIZ.unlock();
    }
}
