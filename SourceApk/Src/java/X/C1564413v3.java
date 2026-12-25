package X;

import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;

/* renamed from: X.13v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1564413v3 implements BDImageXUploaderListener {
    public final /* synthetic */ BDImageXUploader LIZ;
    public final /* synthetic */ 0IOL<String> LIZIZ;

    public C1564413v3(BDImageXUploader bDImageXUploader, 0IOL<String> r2) {
        this.LIZ = bDImageXUploader;
        this.LIZIZ = r2;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        0J9T.LIZJ().context();
        try {
            return 065T.LIZ.LIZIZ() ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final void onLog(int i, int i2, String str) {
        if (0J9T.LIZJ().isLocalTest()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLog what=");
            sbLIZ.append(i);
            sbLIZ.append(" code=");
            sbLIZ.append(i2);
            sbLIZ.append(" info=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("NoticeBoardImageUploadManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        String str;
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload onProgress: ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("NoticeBoardImageUploadManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i != 6) {
            if (i == 7) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("upload onError: ");
                sbLIZ2.append(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
                06Q7.LJ("NoticeBoardImageUploadManager", 02y4.LIZIZ(sbLIZ2));
                this.LIZ.close();
                this.LIZIZ.onError(new 0qT6(String.valueOf(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null)));
                return;
            }
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("upload onComplete: ");
        sbLIZ3.append(bDImageXInfo != null ? bDImageXInfo.mImageTosKey : null);
        06Q7.LJIIIZ("NoticeBoardImageUploadManager", 02y4.LIZIZ(sbLIZ3));
        this.LIZ.close();
        if (bDImageXInfo == null || (str = bDImageXInfo.mImageTosKey) == null) {
            return;
        }
        this.LIZIZ.onSuccess(str);
    }
}
