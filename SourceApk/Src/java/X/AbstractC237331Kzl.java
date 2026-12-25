package X;

import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveLinkMicAlogUploadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveLinkMicExceptionUploadSetting;
import java.util.Map;

/* renamed from: X.1Kzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC237331Kzl implements 0Y33 {
    public static String LJ(int i, String str, Throwable th) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ExceptionType-");
        sbLIZ.append(i);
        sbLIZ.append("]: ");
        if (th instanceof 0FfD) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("code: ");
            0FfD r6 = (0FfD) th;
            sbLIZ2.append(r6.getErrorCode());
            sbLIZ2.append(" logId: ");
            sbLIZ2.append(r6.getxTtLogId());
            sbLIZ2.append(" msg: ");
            sbLIZ2.append(r6.getErrorMsg());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (th instanceof 0Twr) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("code: ");
            0Twr r62 = (0Twr) th;
            sbLIZ3.append(r62.statusCode);
            sbLIZ3.append(" msg: ");
            sbLIZ3.append(r62.getLocalizedMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("msg: ");
            sbLIZ4.append(th != null ? th.getLocalizedMessage() : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public void LIZ(int i, String str, Map<String, String> map) {
        LJII(i, str, null, map);
    }

    public void LIZIZ(int i, String str, Throwable th, Map<String, String> map) {
        LJII(i, str, th, map);
    }

    public abstract int LIZJ();

    public abstract int LIZLLL();

    public boolean LJFF(int i) {
        return i <= LIZLLL() && LIZJ() <= i;
    }

    public abstract void LJI(int i, String str, Throwable th, Map map);

    public final void LJII(int i, String str, Throwable th, Map<String, String> map) {
        if (th == null) {
            th = new Throwable(str);
        }
        if (LiveLinkMicExceptionUploadSetting.INSTANCE.canUpload(i)) {
            LJI(i, str, th, map != null ? C287607Pi.of("linkmic_extra", map.toString()) : null);
        }
        boolean zCanUpload = LiveLinkMicAlogUploadSetting.INSTANCE.canUpload(i);
        if (0H7a.LJJIII(Boolean.valueOf(zCanUpload))) {
            return;
        }
        boolean zLIZ = ((0rYv) C237341Kzm.LIZ.getValue()).LIZ();
        if (zCanUpload) {
            if (!zLIZ) {
                04jJ.LIZJ(IHostMonitorAndLog.class).Z70();
                ((0rYv) C237341Kzm.LIZ.getValue()).LIZJ.add(Long.valueOf(System.currentTimeMillis()));
                return;
            }
            Throwable th2 = new Throwable();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hitSample but out of freq of ALog ");
            sbLIZ.append(i);
            sbLIZ.append('.');
            0H50.LIZ(02y4.LIZIZ(sbLIZ), th2);
        }
    }
}
