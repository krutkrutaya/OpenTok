package X;

import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderBase;
import com.ss.bduploader.BDImageXUploaderListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1564513v4 implements BDImageXUploaderListener {
    public final /* synthetic */ Function2<String, String, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C03KJ<BDImageXUploader> LIZJ;
    public final /* synthetic */ C03KJ<String> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1564513v4(Function2<? super String, ? super String, Unit> function2, String str, C03KJ<BDImageXUploader> c03kj, C03KJ<String> c03kj2) {
        this.LIZ = function2;
        this.LIZIZ = str;
        this.LIZJ = c03kj;
        this.LIZLLL = c03kj2;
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload onLog ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        06Q7.LIZIZ("PlayImageHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        String str;
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload onProgress: ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("PlayImageHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 3) {
            this.LIZ.invoke(_UrlKt.FRAGMENT_ENCODE_SET, this.LIZIZ);
            06Q7.LJIIIZ("PlayImageHelper", "upload onCancel:");
            BDImageXUploaderBase bDImageXUploaderBase = this.LIZJ.element;
            if (bDImageXUploaderBase != null) {
                bDImageXUploaderBase.close();
            }
            0HH3.LJIILL(this.LIZLLL.element);
            return;
        }
        if (i != 6) {
            if (i == 7) {
                this.LIZ.invoke(_UrlKt.FRAGMENT_ENCODE_SET, this.LIZIZ);
                06Q7.LJIIIZ("PlayImageHelper", "upload onError:");
                BDImageXUploaderBase bDImageXUploaderBase2 = this.LIZJ.element;
                if (bDImageXUploaderBase2 != null) {
                    bDImageXUploaderBase2.close();
                }
                0HH3.LJIILL(this.LIZLLL.element);
                return;
            }
            return;
        }
        Function2<String, String, Unit> function2 = this.LIZ;
        if (bDImageXInfo != null && (str = bDImageXInfo.mImageTosKey) != null) {
            str2 = str;
        }
        function2.invoke(str2, this.LIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("upload onComplete: ");
        sbLIZ2.append(bDImageXInfo != null ? bDImageXInfo.mImageTosKey : null);
        06Q7.LJIIIZ("PlayImageHelper", 02y4.LIZIZ(sbLIZ2));
        BDImageXUploaderBase bDImageXUploaderBase3 = this.LIZJ.element;
        if (bDImageXUploaderBase3 != null) {
            bDImageXUploaderBase3.close();
        }
        0HH3.LJIILL(this.LIZLLL.element);
    }
}
