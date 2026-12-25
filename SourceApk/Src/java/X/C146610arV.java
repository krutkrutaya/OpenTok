package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0arV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146610arV {
    public final CreativeInfo LIZ;
    public final 03SV LIZIZ;
    public final 03SV LIZJ;
    public final ConcurrentLinkedQueue<C146570arR> LIZLLL;
    public final ConcurrentHashMap<C128080aNc, C146570arR> LJ;

    public C146610arV(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
        0qzC r2 = new 0qzC();
        03NK r1 = 03M1.LIZJ;
        this.LIZIZ = 03SW.LIZ(r1.plus(r2));
        this.LIZJ = 03SW.LIZ(r1.limitedParallelism(1).plus(r2));
        this.LIZLLL = new ConcurrentLinkedQueue<>();
        this.LJ = new ConcurrentHashMap<>();
    }

    public static String LIZ(02xh r9, MediaModel mediaModel, boolean z) {
        Bitmap bitmapLIZLLL;
        File parentFile;
        String strLJFF = mediaModel.LJFF();
        if (strLJFF != null) {
            int iLJ = C181840brk.LJ(strLJFF);
            boolean z2 = iLJ % 180 == 90;
            if (C128520aOK.LIZ() && !z2) {
                if (z && r9.exists()) {
                    r9.delete();
                }
                return strLJFF;
            }
            if (!z2 && !z) {
                return strLJFF;
            }
            C160670bEB c160670bEB = C160670bEB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[saveFileWithRotateInfo] ");
            sbLIZ.append(strLJFF);
            sbLIZ.append(" has degree ");
            sbLIZ.append(iLJ);
            05xg.LJIILJJIL(c160670bEB, 02y4.LIZIZ(sbLIZ));
            int[] iArrLIZJ = C0bRW.LIZJ(strLJFF);
            try {
                Bitmap bitmapLIZ = C0bRW.LIZ(iArrLIZJ[0], iArrLIZJ[1], strLJFF);
                if (bitmapLIZ == null || (bitmapLIZLLL = C0bRW.LIZLLL(bitmapLIZ, iLJ)) == null) {
                    return strLJFF;
                }
                if (C128520aOK.LIZ() && (parentFile = r9.getParentFile()) != null) {
                    parentFile.mkdirs();
                }
                C0bRW.LJFF(100, Bitmap.CompressFormat.JPEG, bitmapLIZLLL, r9);
                bitmapLIZLLL.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
                if (z2) {
                    mediaModel.width = iArrLIZJ[1];
                    mediaModel.height = iArrLIZJ[0];
                }
            } catch (OutOfMemoryError unused) {
                return strLJFF;
            }
        }
        return r9.getAbsolutePath();
    }
}
