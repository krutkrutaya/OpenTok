package X;

import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.monitor.f;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0q7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC183390q7b {
    public final 03rJ LIZ;
    public final 02xh LIZIZ;
    public final long LIZJ;
    public final 0KEp LIZLLL;

    public AbstractC183390q7b(03rJ r3, 02xh r4, long j, boolean z) {
        this.LIZ = r3;
        this.LIZJ = j;
        02xh r1 = 03i8.LIZIZ(03i8.LIZIZ(r4, 03is.LIZ()), String.valueOf(j));
        this.LIZIZ = r1;
        this.LIZLLL = new 0KEp(j, r1, z);
    }

    public static void LIZ(02xh r5) {
        List list;
        String strLJFF = 03i8.LJFF(r5);
        if (TextUtils.isEmpty(strLJFF)) {
            return;
        }
        Iterator it2 = 03Di.LJIILJJIL.iterator();
        while (it2.hasNext()) {
            03Dl r0 = ((f) it2.next()).LIZJ;
            CrashType crashType = CrashType.ANR;
            synchronized (r0.LJ) {
                list = r0.LJ.getList(crashType);
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                try {
                    ((ICrashCallback) it3.next()).onCrash(CrashType.ANR, strLJFF, (Thread) null);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public abstract boolean LIZIZ(boolean z);

    public final long LIZJ(File file) {
        if (file == null || !file.exists()) {
            return 0L;
        }
        long jLIZJ = 03rJ.LIZJ(file.getName());
        file.renameTo(new 02xh(this.LIZIZ, "anr_info.txt"));
        return jLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r14, int r15) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 1174
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC183390q7b.LIZLLL(int, int):void");
    }

    public abstract void LJ(long j, boolean z, 02xh r4, int i, int i2);
}
