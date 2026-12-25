package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.io.File;
import java.util.Comparator;
import java.util.Queue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0HR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HR6 extends AbstractC35530HQq {
    public static final Queue<AbstractC224980zcN> LJ = new PriorityBlockingQueue(10, new Comparator() { // from class: X.0HR7
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            AbstractC224980zcN abstractC224980zcN = (AbstractC224980zcN) obj;
            AbstractC224980zcN abstractC224980zcN2 = (AbstractC224980zcN) obj2;
            return abstractC224980zcN.LIZIZ() != abstractC224980zcN2.LIZIZ() ? Intrinsics.LJIIIIZZ(abstractC224980zcN.LIZIZ(), abstractC224980zcN2.LIZIZ()) : Intrinsics.LJIIIIZZ(abstractC224980zcN.LIZ(), abstractC224980zcN2.LIZ());
        }
    });
    public long LIZJ;
    public final String LIZ = "im_download_image";
    public final 03SV LIZIZ = 03SW.LIZ(09wC.LIZ().LIZ.plus(new C0HR8(CoroutineExceptionHandler.LLIIJI)));
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static String LJI() {
        09UP.LJI.getClass();
        02xh r2 = new 02xh(00fM.q2(09UP.LJI().getApplicationContext()), "im/image/cache/");
        if (!r2.exists()) {
            r2.mkdir();
        }
        return r2.getAbsolutePath();
    }

    @Override // X.AbstractC35530HQq
    public final void LIZIZ(0IbH r20, 0AHD r21) {
        String str;
        AbstractC224980zcN c225010zcQ;
        Long l;
        Long l2;
        long jLongValue = 1;
        if (r20.LIZIZ.get("start_download") != null) {
            Object obj = r20.LIZIZ.get("max_download_count");
            if ((obj instanceof Long) && (l2 = (Long) obj) != null) {
                jLongValue = l2.longValue();
            }
            if (System.currentTimeMillis() - this.LIZJ >= 60000 && !this.LIZLLL.get()) {
                this.LIZJ = System.currentTimeMillis();
                LJFF(jLongValue);
            }
        } else {
            Object obj2 = r20.LIZIZ.get("url");
            if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                Object obj3 = r20.LIZIZ.get("file_name");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = r20.LIZIZ.get("is_permanent");
                Long l3 = obj4 instanceof Long ? (Long) obj4 : null;
                Object obj5 = r20.LIZIZ.get("cache_space");
                String str3 = obj5 instanceof String ? (String) obj5 : null;
                Object obj6 = r20.LIZIZ.get("priority");
                long jLongValue2 = (!(obj6 instanceof Long) || (l = (Long) obj6) == null) ? 0L : l.longValue();
                if (l3 != null && l3.longValue() == 1) {
                    if (str2 == null) {
                        str2 = "";
                    }
                    c225010zcQ = new C225020zcR(str2, str, jLongValue2, System.currentTimeMillis());
                } else if (str3 != null) {
                    c225010zcQ = new C225010zcQ(str3, str, jLongValue2, System.currentTimeMillis());
                }
                040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C224960zcL(c225010zcQ, this, null), 3);
            }
        }
        LIZLLL(r20, null);
    }

    @Override // X.AbstractC35530HQq
    public final String LIZJ() {
        return this.LIZ;
    }

    public final void LJ(final AbstractC224980zcN abstractC224980zcN, final long j) {
        try {
            if (abstractC224980zcN instanceof C225020zcR) {
                06o1 r3 = 06o1.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LJI());
                sbLIZ.append(File.separator);
                sbLIZ.append(((C225020zcR) abstractC224980zcN).LIZ);
                if (r3.LJFF(02y4.LIZIZ(sbLIZ))) {
                    LJFF(j - 1);
                    return;
                }
                1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(((C225020zcR) abstractC224980zcN).LIZIZ);
                r1.LIZJ = ((C225020zcR) abstractC224980zcN).LIZ;
                r1.LJ = LJI();
                r1.LJII = 1;
                r1.LJIIL = new IDownloadListener() { // from class: X.0zcS
                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onCanceled(DownloadInfo downloadInfo) {
                        this.LJFF(j - 1);
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Download ");
                        sbLIZ2.append(((C225020zcR) abstractC224980zcN).LIZIZ);
                        sbLIZ2.append(" failed, ");
                        sbLIZ2.append(baseException != null ? baseException.getMessage() : null);
                        sbLIZ2.append(", try to download next image ");
                        sbLIZ2.append(j);
                        02y4.LIZIZ(sbLIZ2);
                        this.LJFF(j - 1);
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onFirstStart(DownloadInfo downloadInfo) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onFirstSuccess(DownloadInfo downloadInfo) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onPause(DownloadInfo downloadInfo) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onPrepare(DownloadInfo downloadInfo) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onProgress(DownloadInfo downloadInfo) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onStart(DownloadInfo downloadInfo) {
                    }

                    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJI(((C225020zcR) abstractC224980zcN).LIZ);
                        this.LJFF(j - 1);
                    }
                };
                r1.LIZLLL(new 0MpM() { // from class: X.0zcT
                    public final void onStart(int i) {
                    }
                });
                return;
            }
            if (!(abstractC224980zcN instanceof C225010zcQ)) {
                throw new 09uT();
            }
            Uri uri = UriProtector.parse(((C225010zcQ) abstractC224980zcN).LIZIZ);
            String str = ((C225010zcQ) abstractC224980zcN).LIZ;
            05gW r2 = 063n.LIZ();
            if (str.length() != 0) {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
                imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
                imageRequestBuilderLIZLLL.LJIJI = str;
                if (!r2.LJIIZILJ(imageRequestBuilderLIZLLL.LIZ())) {
                    0961 r12 = 09SS.LJIIIIZZ(((C225010zcQ) abstractC224980zcN).LIZIZ);
                    r12.LJJIIZ = 09UD.CUSTOM;
                    r12.LJJJJJ = ((C225010zcQ) abstractC224980zcN).LIZ;
                    r12.LJIJ(new C0HZM() { // from class: X.0zcP
                        @Override // X.C0HZM
                        public final void LIZ(File file) {
                            this.LJFF(j - 1);
                        }

                        @Override // X.C0HZM
                        public final void LIZIZ() {
                            this.LJFF(j - 1);
                        }

                        @Override // X.C0HZM
                        public final void onFailed(Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Download ");
                            sbLIZ2.append(((C225010zcQ) abstractC224980zcN).LIZIZ);
                            sbLIZ2.append(" failed, ");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            sbLIZ2.append(", try to download next image ");
                            sbLIZ2.append(j);
                            02y4.LIZIZ(sbLIZ2);
                            this.LJFF(j - 1);
                        }
                    });
                    return;
                }
            }
            LJFF(j - 1);
        } catch (Exception unused) {
        }
    }

    public final void LJFF(long j) {
        if (j <= 0) {
            this.LIZLLL.set(false);
            return;
        }
        this.LIZLLL.set(true);
        AbstractC224980zcN abstractC224980zcN = (AbstractC224980zcN) ((PriorityBlockingQueue) LJ).poll();
        if (abstractC224980zcN == null) {
            this.LIZLLL.set(false);
        } else {
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C224970zcM(this, abstractC224980zcN, j, null), 3);
        }
    }
}
