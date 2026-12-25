package X;

import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Jlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120610Jlz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public volatile File LIZLLL;
    public volatile Long LJ;
    public volatile 0qNd LJFF;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);

    public C120610Jlz(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final synchronized File LIZ(String str, boolean z) {
        if (this.LIZLLL != null && !z) {
            return this.LIZLLL;
        }
        if (!AppSettingsManager.LJ()) {
            if (this.LJ == null) {
                this.LJ = C52140AOy.LJIIIZ(this.LIZ, str, null, 16);
            }
            if (this.LJ == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(File.separator);
            sbLIZ.append(this.LIZJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LJI.set(C0IHS.LIZJ(strLIZIZ));
            if (!this.LJI.get()) {
                return null;
            }
            this.LIZLLL = new 02xh(strLIZIZ, String.valueOf(this.LJ));
            return this.LIZLLL;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        String str2 = File.separator;
        sbLIZ2.append(str2);
        sbLIZ2.append(str);
        sbLIZ2.append(str2);
        sbLIZ2.append("select.lock");
        0qNg r5 = 0qNg.LIZ(02y4.LIZIZ(sbLIZ2));
        try {
            if (this.LJ == null) {
                this.LJ = C52140AOy.LJIIIZ(this.LIZ, str, null, 16);
            } else if (z) {
                if (C52140AOy.LJI(this.LJ.longValue(), this.LIZ, str) == null) {
                    return null;
                }
            }
            if (this.LJ == null) {
                return null;
            }
            String str3 = this.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str2);
            sbLIZ3.append(str);
            sbLIZ3.append(str2);
            sbLIZ3.append(this.LJ);
            sbLIZ3.append(str2);
            sbLIZ3.append("using.lock");
            02xh r3 = new 02xh(str3, 02y4.LIZIZ(sbLIZ3));
            this.LIZLLL = r3.getParentFile();
            0qNh.LIZIZ(r3.getAbsolutePath());
            return this.LIZLLL;
        } finally {
            r5.LIZIZ();
        }
    }

    public final 0qNd LIZIZ(String str, C0ABL c0abl, String str2) {
        String str3 = str2;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = C0AIS.LIZ;
        boolean zLIZLLL = C0AIS.LIZLLL(this.LIZ, str);
        if (this.LJFF != null) {
            Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map = C50970AKl.LIZ;
            C50970AKl.LJIILIIL(this.LIZ, str, 0L, c0abl, true, System.currentTimeMillis(), zLIZLLL, str3);
            return this.LJFF;
        }
        synchronized (this) {
            File fileLIZ = LIZ(str, zLIZLLL);
            if (fileLIZ == null) {
                Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map2 = C50970AKl.LIZ;
                C50970AKl.LJIILIIL(this.LIZ, str, 0L, c0abl, false, System.currentTimeMillis(), zLIZLLL, str3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("channel no exist，channel:");
                sbLIZ.append(str);
                throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
            }
            02xh r2 = new 02xh(fileLIZ, "res");
            if (!r2.exists() || !r2.isDirectory()) {
                Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map3 = C50970AKl.LIZ;
                C50970AKl.LJIILIIL(this.LIZ, str, 0L, c0abl, false, System.currentTimeMillis(), zLIZLLL, str3);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("can not find res, dir:");
                sbLIZ2.append(fileLIZ.getAbsolutePath());
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
            }
            this.LJFF = new 0qNd(fileLIZ);
            this.LJFF.LIZIZ = this.LIZ;
            this.LJFF.LIZJ = str;
            Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map4 = C50970AKl.LIZ;
            C50970AKl.LJIILIIL(this.LIZ, str, 0L, c0abl, true, System.currentTimeMillis(), zLIZLLL, str3);
        }
        return this.LJFF;
    }

    public final void LIZJ() {
        if (this.LJFF != null) {
            this.LJFF.getClass();
        }
        if (!AppSettingsManager.LJ()) {
            if (this.LJI.compareAndSet(true, false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(File.separator);
                sbLIZ.append(this.LIZJ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                C0IHS.LIZLLL(strLIZIZ);
                0H3c.LIZIZ(0L, strLIZIZ, true, true);
                return;
            }
            return;
        }
        if (this.LJII.getAndSet(true)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        String str = File.separator;
        sbLIZ2.append(str);
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(str);
        sbLIZ2.append("select.lock");
        0qNg r4 = 0qNg.LIZ(02y4.LIZIZ(sbLIZ2));
        C052P.LIZ("gecko-file-lock", "channel version loader clean");
        try {
            if (this.LIZLLL == null) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LIZLLL.getAbsolutePath());
            sbLIZ3.append(str);
            sbLIZ3.append("using.lock");
            0qNh.LIZJ(02y4.LIZIZ(sbLIZ3));
            r4.LIZIZ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.LIZIZ);
            sbLIZ4.append(str);
            sbLIZ4.append(this.LIZJ);
            0H3c.LIZIZ(0L, 02y4.LIZIZ(sbLIZ4), false, true);
        } finally {
            r4.LIZIZ();
        }
    }

    public final void finalize() throws Throwable {
        super.finalize();
        C052P.LIZ("gecko-debug-tag", "channel loader finalize lock");
        try {
            LIZJ();
        } catch (Throwable th) {
            0PAY.LIZ(th);
        }
    }
}
