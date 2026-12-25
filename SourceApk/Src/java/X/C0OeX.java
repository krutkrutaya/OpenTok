package X;

import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadPauseReserveWifiException;
import com.ss.android.socialbase.downloader.exception.DownloadRetryNeedlessException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.socialbase.downloader.thread.WeakDownloadHandler;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0OEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEX {
    public static final String LJIILLIIL = C0OEX.class.getSimpleName();
    public final boolean LIZ;
    public final boolean LIZIZ;
    public DownloadInfo LIZJ;
    public final InterfaceC36830NaF LIZLLL;
    public final Handler LJ;
    public final DownloadTask LJFF;
    public SparseArray<IDownloadListener> LJI;
    public SparseArray<IDownloadListener> LJII;
    public SparseArray<IDownloadListener> LJIIIIZZ;
    public boolean LJIIIZ;
    public volatile long LJIIJ;
    public final AtomicLong LJIIJJI = new AtomicLong();
    public boolean LJIIL = false;
    public int LJIILIIL;
    public long LJIILJJIL;
    public 1bWN LJIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0OEX(DownloadTask downloadTask, WeakDownloadHandler weakDownloadHandler) {
        this.LJFF = downloadTask;
        LIZ();
        this.LJ = weakDownloadHandler;
        this.LIZLLL = C56040OCm.LJIIJJI();
        DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
        if (downloadInfo != null) {
            this.LIZ = C56110OCt.LJFF(downloadInfo.getId(), null).LJI("fix_start_with_file_exist_update_error", false);
        } else {
            this.LIZ = false;
        }
        this.LIZIZ = C56110OCt.LJFF.LJIIIIZZ("fix_anr_progress_handle_msg", 0) > 0;
    }

    public final void LIZ() {
        DownloadTask downloadTask = this.LJFF;
        if (downloadTask != null) {
            this.LIZJ = downloadTask.getDownloadInfo();
            this.LJI = this.LJFF.getDownloadListeners(C0OE3.MAIN);
            this.LJIIIIZZ = this.LJFF.getDownloadListeners(C0OE3.NOTIFICATION);
            this.LJII = this.LJFF.getDownloadListeners(C0OE3.SUB);
            this.LJIILL = this.LJFF.getMonitorDepend();
        }
    }

    public final void LIZIZ() throws BaseException {
        List<1bWM> downloadCompleteHandlers = this.LJFF.getDownloadCompleteHandlers();
        if (downloadCompleteHandlers.isEmpty()) {
            return;
        }
        DownloadInfo downloadInfo = this.LIZJ;
        LJIIL(11, null, true);
        this.LIZLLL.updateDownloadInfo(downloadInfo);
        for (1bWM r1 : downloadCompleteHandlers) {
            try {
                if (r1.LJJLIIIJL(downloadInfo)) {
                    r1.LJJJI(downloadInfo);
                    this.LIZLLL.updateDownloadInfo(downloadInfo);
                }
            } catch (BaseException e) {
                throw e;
            } catch (Throwable th) {
                throw new BaseException(1071, th);
            }
        }
    }

    public final void LIZJ() {
        this.LIZJ.setStatus(8);
        this.LIZJ.setAsyncHandleStatus(EnumC56390ODv.ASYNC_HANDLE_WAITING);
        C0OEB c0oebLJIILIIL = C56040OCm.LJIILIIL();
        if (c0oebLJIILIIL != null) {
            c0oebLJIILIIL.LJIIZILJ(this.LIZJ.getId(), this.LJFF.getHashCodeForSameTask(), 8);
        }
    }

    public final void LIZLLL() {
        if (this.LIZJ == null) {
            throw new BaseException(1087, "onCompleteForFileExist DownloadInfo is null");
        }
        boolean z = this.LIZ;
        String str = LJIILLIIL;
        if (!z) {
            LIZIZ();
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZLLL(this.LIZJ.getId(), str, "onCompleteForFileExist", "Success");
            }
            this.LIZJ.setSuccessByCache(true);
            LJIIL(-3, null, true);
            this.LIZLLL.LJJLIIIJJI(this.LIZJ.getId(), this.LIZJ.getTotalBytes());
            this.LIZLLL.LJJL(this.LIZJ.getId());
            return;
        }
        LIZIZ();
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(this.LIZJ.getId(), str, "onCompleteForFileExist", "Success for fixStartWithFileExistUpdateError");
        }
        this.LIZJ.setSuccessByCache(true);
        LJIIL(-3, null, true);
        this.LIZLLL.LJJLIIIJJI(this.LIZJ.getId(), this.LIZJ.getTotalBytes());
        this.LIZLLL.updateDownloadInfo(this.LIZJ);
        this.LIZLLL.LJJL(this.LIZJ.getId());
    }

    public final void LJ(String str, String str2) {
        if (C56020OCk.LIZ()) {
            String str3 = LJIILLIIL;
            int id = this.LIZJ.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ExistTargetFileName:");
            sbLIZ.append(str2);
            sbLIZ.append(" but curName is ");
            sbLIZ.append(this.LIZJ.getName());
            C56020OCk.LIZLLL(id, str3, "onCompleteForFileExist", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZ) {
            C56330ODp.LJI(this.LIZJ, str, str2);
            LIZIZ();
            this.LIZJ.setSuccessByCache(true);
            LJIIL(-3, null, true);
            this.LIZLLL.updateDownloadInfo(this.LIZJ);
            return;
        }
        this.LIZLLL.updateDownloadInfo(this.LIZJ);
        C56330ODp.LJI(this.LIZJ, str, str2);
        this.LIZJ.setSuccessByCache(true);
        LIZIZ();
        LJIIL(-3, null, true);
    }

    public final void LJFF() {
        boolean z;
        this.LIZJ.setFirstDownload(false);
        if (!this.LIZJ.isIgnoreDataVerify() && this.LIZJ.getCurBytes() != this.LIZJ.getTotalBytes()) {
            if (C56020OCk.LIZ()) {
                String str = LJIILLIIL;
                int id = this.LIZJ.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ErrorBytesLog:");
                sbLIZ.append(this.LIZJ.getErrorBytesLog());
                C56020OCk.LIZLLL(id, str, "onCompleted", 02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("current bytes is not equals to total bytes, bytes changed with process : ");
            sbLIZ2.append(this.LIZJ.getByteInvalidRetryStatus());
            LJI(new DownloadRetryNeedlessException(1027, 02y4.LIZIZ(sbLIZ2)));
            return;
        }
        if (this.LIZJ.getCurBytes() <= 0) {
            if (C56020OCk.LIZ()) {
                String str2 = LJIILLIIL;
                int id2 = this.LIZJ.getId();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ErrorBytesLog:");
                sbLIZ3.append(this.LIZJ.getErrorBytesLog());
                C56020OCk.LIZLLL(id2, str2, "onCompleted", 02y4.LIZIZ(sbLIZ3));
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("curBytes is 0, bytes changed with process : ");
            sbLIZ4.append(this.LIZJ.getByteInvalidRetryStatus());
            LJI(new DownloadRetryNeedlessException(1026, 02y4.LIZIZ(sbLIZ4)));
            return;
        }
        if (!this.LIZJ.isIgnoreDataVerify() && this.LIZJ.getTotalBytes() <= 0) {
            if (C56020OCk.LIZ()) {
                String str3 = LJIILLIIL;
                int id3 = this.LIZJ.getId();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("ErrorBytesLog:");
                sbLIZ5.append(this.LIZJ.getErrorBytesLog());
                C56020OCk.LIZLLL(id3, str3, "onCompleted", 02y4.LIZIZ(sbLIZ5));
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("TotalBytes is 0, bytes changed with process : ");
            sbLIZ6.append(this.LIZJ.getByteInvalidRetryStatus());
            LJI(new DownloadRetryNeedlessException(1044, 02y4.LIZIZ(sbLIZ6)));
            return;
        }
        if (C56020OCk.LIZ()) {
            String str4 = LJIILLIIL;
            int id4 = this.LIZJ.getId();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("Start save file as target name:");
            sbLIZ7.append(this.LIZJ.getName());
            C56020OCk.LIZLLL(id4, str4, "onCompleted", 02y4.LIZIZ(sbLIZ7));
        }
        1bWN monitorDepend = this.LJIILL;
        DownloadTask downloadTask = this.LJFF;
        if (downloadTask != null) {
            monitorDepend = downloadTask.getMonitorDepend();
        }
        DownloadInfo downloadInfo = this.LIZJ;
        InterfaceC55960OCe interfaceC55960OCe = new InterfaceC55960OCe() { // from class: X.0OCf
            @Override // X.InterfaceC55960OCe
            public final void LIZ(BaseException baseException) {
                String str5 = C0OEX.LJIILLIIL;
                int id5 = this.LIZ.LIZJ.getId();
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Exception: ");
                sbLIZ8.append(baseException != null ? baseException.getErrorMessage() : "");
                C56020OCk.LJ(id5, str5, "saveFileAsTargetName_onFailed", 02y4.LIZIZ(sbLIZ8));
                this.LIZ.LJI(baseException);
            }

            @Override // X.InterfaceC55960OCe
            public final void onSuccess() {
                C0OEX c0oex = this.LIZ;
                c0oex.getClass();
                try {
                    if (C56020OCk.LIZ()) {
                        C56020OCk.LIZLLL(c0oex.LIZJ.getId(), C0OEX.LJIILLIIL, "onSaveTempFileSuccess", "Success");
                    }
                    try {
                        c0oex.LIZIZ();
                        DownloadInfo downloadInfo2 = c0oex.LIZJ;
                        if (downloadInfo2 == null) {
                            c0oex.LJI(new BaseException(1087, "onSaveTempFileSuccess DownloadInfo is null"));
                            return;
                        }
                        downloadInfo2.setFirstSuccess(false);
                        c0oex.LIZJ.setSuccessByCache(false);
                        if (c0oex.LIZJ.getDownloadFinishTimeStamp() <= 0) {
                            c0oex.LIZJ.setDownloadFinishTimeStamp(System.currentTimeMillis());
                        }
                        c0oex.LJIIJJI(-3, null);
                        c0oex.LIZLLL.LJJLIIIJJI(c0oex.LIZJ.getId(), c0oex.LIZJ.getTotalBytes());
                        c0oex.LIZLLL.LJJL(c0oex.LIZJ.getId());
                    } catch (BaseException e) {
                        c0oex.LJI(e);
                    }
                } catch (Throwable th) {
                    c0oex.LJI(new BaseException(1008, C56410ODx.LJIIL("onCompleted", th)));
                }
            }
        };
        if (C56020OCk.LIZ()) {
            String str5 = C56330ODp.LIZ;
            int id5 = downloadInfo.getId();
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("TargetName: ");
            sbLIZ8.append(downloadInfo.getTargetFilePath());
            C56020OCk.LIZLLL(id5, str5, "saveFileAsTargetName", 02y4.LIZIZ(sbLIZ8));
        } else {
            String str6 = C56330ODp.LIZ;
        }
        try {
            synchronized (C56330ODp.LIZIZ) {
                Boolean bool = C56330ODp.LIZIZ.get(downloadInfo.getId());
                Boolean bool2 = Boolean.TRUE;
                if (bool == bool2) {
                    if (C56020OCk.LIZ()) {
                        C56020OCk.LIZLLL(downloadInfo.getId(), C56330ODp.LIZ, "saveFileAsTargetName", "Has another same task is saving temp file");
                    }
                    List<InterfaceC55960OCe> arrayList = C56330ODp.LIZJ.get(downloadInfo.getId());
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        C56330ODp.LIZJ.put(downloadInfo.getId(), arrayList);
                    }
                    arrayList.add(interfaceC55960OCe);
                    return;
                }
                if (C56020OCk.LIZ()) {
                    String str7 = C56330ODp.LIZ;
                    int id6 = downloadInfo.getId();
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("SaveTempFileStatusMap put id:");
                    sbLIZ9.append(downloadInfo.getId());
                    C56020OCk.LIZLLL(id6, str7, "saveFileAsTargetName", 02y4.LIZIZ(sbLIZ9));
                }
                C56330ODp.LIZIZ.put(downloadInfo.getId(), bool2);
                C0OE0 c0oe0 = new C0OE0(downloadInfo.getTempPath(), downloadInfo.getTempName(), true, true);
                C0OE0 c0oe02 = new C0OE0(downloadInfo.getSavePath(), downloadInfo.getName(), true, true);
                BaseException e = null;
                if (!downloadInfo.isForce() && c0oe02.LJIIIIZZ() && c0oe02.length() > 0 && (downloadInfo.getTotalBytes() <= 0 || c0oe02.length() >= downloadInfo.getTotalBytes())) {
                    if (C56020OCk.LIZ()) {
                        C56020OCk.LIZLLL(downloadInfo.getId(), C56330ODp.LIZ, "saveFileAsTargetName", "TargetFile exist");
                    }
                    int iLIZIZ = C56410ODx.LIZIZ(c0oe02, downloadInfo.getMd5());
                    if (iLIZIZ == 0 || iLIZIZ == 2) {
                        if (C56020OCk.LIZ()) {
                            C56020OCk.LIZLLL(downloadInfo.getId(), C56330ODp.LIZ, "saveFileAsTargetName", "TempFile not exist , targetFile exists and md5 check valid");
                        }
                        downloadInfo.setTTMd5CheckStatus(iLIZIZ);
                        interfaceC55960OCe.onSuccess();
                        C56330ODp.LJIIJ(downloadInfo.getId(), null, true);
                        return;
                    }
                    if (c0oe0.LJIIIIZZ()) {
                        z = true;
                    } else {
                        BaseException baseException = new BaseException(1005, 00fM.k4("Can't save the temp downloaded file(%s/%s) to the target file(%s/%s) because tempFile is not exist and target file is exist but md5 verify invalid :%s", new Object[]{downloadInfo.getTempPath(), downloadInfo.getTempName(), downloadInfo.getSavePath(), downloadInfo.getName(), C56410ODx.LJIILIIL(iLIZIZ)}));
                        interfaceC55960OCe.LIZ(baseException);
                        C56330ODp.LJIIJ(downloadInfo.getId(), baseException, false);
                        z = false;
                    }
                    if (!c0oe02.LIZ()) {
                        if (!z) {
                            if (monitorDepend != null) {
                                C56520OEi.LJIIIIZZ(monitorDepend, downloadInfo, new BaseException(1038, "tempFile is not exist and target file is exist but md5 verify invalid, delete target file failed"), downloadInfo.getStatus());
                                return;
                            }
                            return;
                        } else {
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("delete targetPath file existed with md5 check invalid status:");
                            sbLIZ10.append(C56410ODx.LJIILIIL(iLIZIZ));
                            BaseException baseException2 = new BaseException(1037, 02y4.LIZIZ(sbLIZ10));
                            interfaceC55960OCe.LIZ(baseException2);
                            C56330ODp.LJIIJ(downloadInfo.getId(), baseException2, false);
                            return;
                        }
                    }
                    if (!z) {
                        return;
                    }
                } else if (!c0oe0.LJIIIIZZ()) {
                    BaseException baseException3 = new BaseException(1005, 00fM.k4("Can't save the temp downloaded file(%s/%s) to the target file(%s/%s) because tempFile is not exist", new Object[]{downloadInfo.getTempPath(), downloadInfo.getTempName(), downloadInfo.getSavePath(), downloadInfo.getName()}));
                    interfaceC55960OCe.LIZ(baseException3);
                    C56330ODp.LJIIJ(downloadInfo.getId(), baseException3, false);
                    return;
                }
                try {
                    int iLJIIIIZZ = C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIIZZ("download_finish_check_ttmd5", 2);
                    if (iLJIIIIZZ > 0) {
                        int iLIZIZ2 = C56410ODx.LIZIZ(c0oe0, downloadInfo.getMd5());
                        downloadInfo.setTTMd5CheckStatus(iLIZIZ2);
                        if (iLJIIIIZZ >= 2 && iLIZIZ2 != 0 && iLIZIZ2 != 2) {
                            BaseException baseException4 = new BaseException(1034, C56410ODx.LJIILIIL(iLIZIZ2));
                            interfaceC55960OCe.LIZ(baseException4);
                            C56330ODp.LJIIJ(downloadInfo.getId(), baseException4, false);
                            C56410ODx.LJ(downloadInfo, C0OE2.LIZIZ(downloadInfo.getSavePath()));
                            return;
                        }
                    }
                } catch (BaseException e2) {
                    e = e2;
                }
                if (!(!C56330ODp.LJIIZILJ(c0oe0, c0oe02))) {
                    interfaceC55960OCe.onSuccess();
                    C56330ODp.LJIIJ(downloadInfo.getId(), null, true);
                } else {
                    if (0 == 0) {
                        e = new BaseException(1038, 00fM.k4("Can't save the temp downloaded file(%s/%s) to the target file(%s/%s)", new Object[]{downloadInfo.getTempPath(), downloadInfo.getTempName(), downloadInfo.getSavePath(), downloadInfo.getName()}));
                    }
                    interfaceC55960OCe.LIZ(e);
                    C56330ODp.LJIIJ(downloadInfo.getId(), e, false);
                }
            }
        } catch (Throwable th) {
            if (C56020OCk.LIZ()) {
                String str8 = C56330ODp.LIZ;
                int id7 = downloadInfo.getId();
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("Throwable: ");
                sbLIZ11.append(th.getMessage());
                C56020OCk.LIZLLL(id7, str8, "saveFileAsTargetName", 02y4.LIZIZ(sbLIZ11));
            }
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append(C56410ODx.LJIIL("saveFileAsTargetName", th));
            sbLIZ12.append(Log.getStackTraceString(new Throwable("save")));
            BaseException baseException5 = new BaseException(1038, 02y4.LIZIZ(sbLIZ12));
            interfaceC55960OCe.LIZ(baseException5);
            C56330ODp.LJIIJ(downloadInfo.getId(), baseException5, false);
        }
    }

    public final void LJI(BaseException baseException) {
        Context contextLJFF;
        this.LIZJ.setFirstDownload(false);
        String str = LJIILLIIL;
        int id = this.LIZJ.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exception:");
        sbLIZ.append(baseException);
        C56020OCk.LJ(id, str, "handleError", 02y4.LIZIZ(sbLIZ));
        if (C56020OCk.LIZ()) {
            int id2 = this.LIZJ.getId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Exception Trace:");
            sbLIZ2.append(Log.getStackTraceString(new Throwable()));
            C56020OCk.LJ(id2, str, "handleError", 02y4.LIZIZ(sbLIZ2));
        }
        try {
            if (baseException == null || baseException.getCause() == null || !(baseException.getCause() instanceof SQLiteFullException)) {
                try {
                    this.LIZLLL.LJJII(this.LIZJ.getId(), this.LIZJ.getCurBytes());
                } catch (SQLiteException unused) {
                    this.LIZLLL.LJIIIZ(this.LIZJ.getId());
                }
            } else {
                this.LIZLLL.LJIIIZ(this.LIZJ.getId());
            }
        } catch (SQLiteException unused2) {
        }
        if (C56110OCt.LJFF(this.LIZJ.getId(), null).LJIIIIZZ("download_failed_check_net", 1) == 1 && C56410ODx.LJJ(baseException) && (contextLJFF = C56040OCm.LJFF()) != null && !C56410ODx.LJIL(contextLJFF) && !C56110OCt.LIZIZ().optBoolean("disable_check_no_network")) {
            baseException = new BaseException(1049, baseException.getErrorMessage());
        }
        this.LIZJ.setFailedException(baseException);
        LJIIJJI(baseException instanceof DownloadPauseReserveWifiException ? -2 : -1, baseException);
        if (C56110OCt.LJFF(this.LIZJ.getId(), null).LJIIIIZZ("retry_schedule", 0) > 0) {
            C0OCX.LIZ().tryStartScheduleRetry(this.LIZJ);
        }
    }

    public final void LJII(long j, String str, String str2) {
        this.LIZJ.setTotalBytes(j);
        this.LIZJ.seteTag(str);
        if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(this.LIZJ.getName())) {
            this.LIZJ.setName(str2);
        }
        try {
            this.LIZLLL.LJJJJZ(this.LIZJ.getId(), str, j, str2);
        } catch (Exception unused) {
        }
        LJIIL(3, null, true);
        this.LJIILJJIL = this.LIZJ.getMinByteIntervalForPostToMainThread(j);
        this.LJIILIIL = this.LIZJ.getMinProgressTimeMsInterval();
        this.LJIIIZ = true;
        C0OCX.LIZ().scheduleRetryWhenHasTaskConnected();
    }

    public final void LJIIIIZZ() {
        this.LIZJ.setStatus(-2);
        try {
            this.LIZLLL.LJJJJJ(this.LIZJ.getId(), this.LIZJ.getCurBytes());
        } catch (SQLiteException unused) {
        }
        LJIIL(-2, null, true);
    }

    public final void LJIIIZ(BaseException baseException, boolean z) {
        this.LIZJ.setFirstDownload(false);
        this.LJIIJJI.set(0L);
        this.LIZLLL.LJJJLIIL(this.LIZJ.getId());
        LJIIL(z ? 7 : 5, baseException, true);
    }

    public final void LJIIJ() {
        if (this.LIZJ.canSkipStatusHandler()) {
            this.LIZJ.changeSkipStatus();
            return;
        }
        if (this.LIZJ.getDownloadStartTimeStamp() <= 0) {
            this.LIZJ.setDownloadStartTimeStamp(System.currentTimeMillis());
        }
        this.LIZLLL.LJJI(this.LIZJ.getId());
        if (this.LIZJ.isFirstDownload()) {
            LJIIL(6, null, true);
        }
        LJIIL(2, null, true);
    }

    public final void LJIIJJI(int i, BaseException baseException) {
        LJIIL(i, baseException, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(int r22, com.ss.android.socialbase.downloader.exception.BaseException r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEX.LJIIL(int, com.ss.android.socialbase.downloader.exception.BaseException, boolean):void");
    }
}
