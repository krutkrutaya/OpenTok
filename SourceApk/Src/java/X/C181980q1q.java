package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.io.BufferedWriter;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0q1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C181980q1q implements InterfaceC181970q1p {
    public final /* synthetic */ 0Amc LIZ;
    public final /* synthetic */ Keva LIZIZ;

    public /* synthetic */ C181980q1q(0Amc r1, Keva keva) {
        this.LIZ = r1;
        this.LIZIZ = keva;
    }

    public final void LIZ(List list, boolean z) {
        File fileLIZ;
        int i;
        File[] fileArrListFiles;
        0Amc r3 = this.LIZ;
        Keva keva = this.LIZIZ;
        boolean z2 = true;
        if (r3.LIZIZ) {
            if (!z) {
                return;
            }
        } else if (!z) {
            keva.storeBoolean("trace_bootfinish_classes_load_failed", true);
            return;
        }
        if (r3.LIZIZ || (fileLIZ = 0Amc.LIZ()) == null) {
            return;
        }
        fileLIZ.getParentFile().mkdirs();
        try {
            BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(fileLIZ));
            try {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        String str = (String) it2.next();
                        if (!z2) {
                            bufferedWriter.newLine();
                        }
                        bufferedWriter.write(str);
                        z2 = false;
                    } else {
                        try {
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                02xh r0 = 0Amc.LIZLLL;
                if (r0 != null && (fileArrListFiles = r0.listFiles()) != null) {
                    for (File file : fileArrListFiles) {
                        if (!TextUtils.equals(file.getName(), fileLIZ.getName())) {
                            file.delete();
                        }
                    }
                }
                bufferedWriter.close();
            } finally {
            }
        } catch (Throwable unused2) {
        }
    }
}
