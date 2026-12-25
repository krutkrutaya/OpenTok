package X;

import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploaderListener;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189840qVw implements BDVideoUploaderListener {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 046Z<C189850qVx> LIZIZ;

    public C189840qVw(AtomicBoolean atomicBoolean, 046g r2) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
    }

    public final String getStringFromExtern(int i) {
        return null;
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) {
        String str;
        if (i == 0) {
            if (bDVideoInfo == null || (str = bDVideoInfo.mVideoId) == null) {
                str = "";
            }
            if (str.length() == 0) {
                0ChS.LJIIIIZZ("BulletinVoiceUploadTask: complete with empty vid, surfacing as fail");
                1Xo3.LIZJ(this.LIZ, this.LIZIZ, new C189850qVx("", false, (Long) (-304L), 8));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinVoiceUploadTask: complete, vid=");
            sbLIZ.append(str);
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            1Xo3.LIZJ(this.LIZ, this.LIZIZ, new C189850qVx(str, true, (Long) null, 12));
            return;
        }
        if (i != 121) {
            if (i == 2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("upload failed code=");
                sbLIZ2.append(j);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("BulletinVoiceUploadTask: ");
                sbLIZ3.append(strLIZIZ);
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
                1Xo3.LIZJ(this.LIZ, this.LIZIZ, new C189850qVx("", false, (Long) (-300L), strLIZIZ));
                return;
            }
            if (i != 3) {
                return;
            }
        }
        1Xo3.LIZJ(this.LIZ, this.LIZIZ, new C189850qVx("", false, (Long) (-305L), 8));
    }

    public final void onUploadVideoStage(int i, long j) {
    }

    public final int videoUploadCheckNetState(int i, int i2) {
        Boolean boolValueOf;
        boolean zLIZIZ;
        try {
            030C.LIZ();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            boolValueOf = Boolean.valueOf(zLIZIZ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue() ? 1 : 0;
    }
}
