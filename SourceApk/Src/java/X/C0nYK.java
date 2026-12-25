package X;

import android.text.TextUtils;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.socialbase.downloader.segment.SegmentApplyException;
import com.ss.android.socialbase.downloader.segment.StreamClosedException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* renamed from: X.0NYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYK implements Runnable {
    public final C0NYN LL;
    public final InterfaceC35450NVh LLJJIJI;
    public final DownloadInfo LLJJIJIIJIL;
    public final C56110OCt LLJJIJIL;
    public C0OCR LLJJJ;
    public C0OCW LLJJJIL;
    public volatile C0NYL LLJJJJJIL;
    public 0Xa6 LLJJJJLIIL;
    public long LLJJL;
    public volatile long LLJJLIIIJLLLLLLLZ;
    public volatile long LLJL;
    public volatile long LLJLILLLLZIIL;
    public Future LLJLL;
    public volatile boolean LLJLLIL;
    public volatile boolean LLJLLL;
    public volatile boolean LLJZ;
    public Thread LLJZIJLIL;
    public final int LLL;
    public volatile boolean LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public final C0OEQ LLLI;
    public final C0OER LLLII;
    public long LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public BaseException LLLIIL;
    public boolean LLLIILIL;
    public C0NV3 LLLIL;
    public volatile long LLLILZ;
    public volatile long LLLILZJ;
    public volatile long LLLILZLLLI;
    public volatile long LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public String LLLJL;
    public final List<C0NYL> LLJJJJ = new ArrayList();
    public volatile long LLJLIL = -1;

    public C0NYK(DownloadInfo downloadInfo, C0NYN c0nyn, 0Pi7 r5, 0Xa6 r6, int i) {
        this.LLJJIJIIJIL = downloadInfo;
        this.LL = c0nyn;
        this.LLJJIJI = r5;
        this.LLJJIJIL = C56110OCt.LJFF(downloadInfo.getId(), null);
        this.LLJJJJLIIL = r6;
        this.LLL = i;
        this.LLLI = new C0OEQ(downloadInfo);
        this.LLLII = new C0OER(downloadInfo);
    }

    public static C0NYO LJIIJJI(InterfaceC35450NVh interfaceC35450NVh, InputStream inputStream) throws Throwable {
        0Pi7 r6 = (0Pi7) interfaceC35450NVh;
        C0NYO c0nyoLIZJ = r6.LIZJ();
        try {
            int i = inputStream.read(c0nyoLIZJ.LIZ);
            try {
                if (i == -1) {
                    throw new BaseException(1073, "probe");
                }
                c0nyoLIZJ.LIZJ = i;
                if (i == -1) {
                    r6.LJ(c0nyoLIZJ);
                }
                return c0nyoLIZJ;
            } catch (Throwable th) {
                th = th;
                if (i != -1) {
                    throw th;
                }
                r6.LJ(c0nyoLIZJ);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void LIZ() {
        if (C56020OCk.LIZ()) {
            int id = this.LLJJIJIIJIL.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ThreadIndex: ");
            sbLIZ.append(this.LLL);
            C56020OCk.LIZLLL(id, "SegmentReader", "close", 02y4.LIZIZ(sbLIZ));
        }
        synchronized (this) {
            this.LLJLLIL = true;
            this.LLLF = true;
        }
        LIZIZ();
        Future future = this.LLJLL;
        if (future != null) {
            this.LLJLL = null;
            try {
                future.cancel(true);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZIZ() {
        C0OCR c0ocr = this.LLJJJ;
        if (c0ocr != null) {
            try {
                if (C56020OCk.LIZ()) {
                    int id = this.LLJJIJIIJIL.getId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Thread: ");
                    sbLIZ.append(this.LLL);
                    C56020OCk.LIZLLL(id, "SegmentReader", "closeConnection", 02y4.LIZIZ(sbLIZ));
                }
                c0ocr.end();
                c0ocr.cancel();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:46|56|25|(3:27|65|36)(2:28|(2:30|62)(1:61))) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00aa, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        r4 = r8.LLJJIJIIJIL.getId();
        r1 = X.02y4.LIZ();
        r1.append("SegmentApplyException, Exception = ");
        r1.append(r7);
        X.C56020OCk.LJ(r4, "SegmentReader", "run", X.02y4.LIZIZ(r1));
        r1 = r8.LLLFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cc, code lost:
    
        if (r1 >= 50) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        r4 = r8.LLJJIJIIJIL.getId();
        r1 = X.02y4.LIZ();
        r1.append("Segment apply failed ");
        r1.append(r8.LLLFF);
        r1.append("times, thread_index = ");
        r1.append(r8.LLL);
        X.C56020OCk.LJ(r4, "SegmentReader", "run", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f9, code lost:
    
        r8.LLLFF = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x011e, code lost:
    
        if (X.C56020OCk.LIZ() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0120, code lost:
    
        r4 = r8.LLJJIJIIJIL.getId();
        r1 = X.02y4.LIZ();
        r1.append("No more segment, thread_index: ");
        r1.append(r8.LLL);
        X.C56020OCk.LIZLLL(r4, "SegmentReader", "run", X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e A[Catch: all -> 0x0117, DONT_GENERATE, TryCatch #1 {, blocks: (B:14:0x0047, B:16:0x004d, B:18:0x0056, B:19:0x005b, B:21:0x005e), top: B:54:0x0047, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() throws java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYK.LIZJ():void");
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0230: IPUT (r0v3 ?? I:long), (r6 I:X.0NYK) X.0NYK.LLLILZJ long, block:B:77:0x022c */
    public final void LIZLLL(C0NYL c0nyl) {
        C0NYK c0nyk;
        try {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.LLLILZJ = 0L;
                this.LLLILZ = jCurrentTimeMillis;
                this.LLJJL = c0nyl.LIZIZ();
                this.LLJL = c0nyl.LIZLLL;
                if (this.LLJL > 0 && this.LLJJL > this.LLJL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createConn, ");
                    sbLIZ.append(c0nyl);
                    throw new SegmentApplyException(6, 02y4.LIZIZ(sbLIZ));
                }
                this.LLLIL = new C0NV3();
                List<HttpHeader> listLIZ = C56330ODp.LIZ(this.LLJJL, this.LLJL, this.LLJJIJIIJIL.geteTag(), this.LLJJIJIIJIL.getExtraHeaders());
                ArrayList arrayList = (ArrayList) listLIZ;
                arrayList.add(new HttpHeader("Segment-Index", String.valueOf(c0nyl.LJ)));
                arrayList.add(new HttpHeader("Thread-Index", String.valueOf(this.LLL)));
                arrayList.add(new HttpHeader("extra_download_id", String.valueOf(this.LLJJIJIIJIL.getId())));
                C56330ODp.LIZJ(this.LLJJIJIIJIL, listLIZ);
                long ttnetProtectTimeout = this.LLJJIJIIJIL.getTtnetProtectTimeout();
                if (ttnetProtectTimeout > 300) {
                    ((ArrayList) listLIZ).add(new HttpHeader("extra_ttnet_protect_timeout", String.valueOf(ttnetProtectTimeout)));
                }
                Iterator it2 = ((ArrayList) this.LLLII.LJIIJJI).iterator();
                while (it2.hasNext()) {
                    ((C0OES) it2.next()).LIZ(listLIZ);
                }
                String strReplaceFirst = this.LLJJJJLIIL.LIZ;
                if (this.LLLIIIL && !TextUtils.isEmpty(strReplaceFirst) && strReplaceFirst.startsWith("https")) {
                    strReplaceFirst = strReplaceFirst.replaceFirst("https", "http");
                }
                String str = this.LLJJJJLIIL.LIZIZ;
                if (C56020OCk.LIZ()) {
                    int id = this.LLJJIJIIJIL.getId();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Url = ");
                    sbLIZ2.append(strReplaceFirst);
                    sbLIZ2.append(", ip = ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", segment = ");
                    sbLIZ2.append(c0nyl);
                    sbLIZ2.append(", threadIndex = ");
                    sbLIZ2.append(this.LLL);
                    C56020OCk.LIZLLL(id, "SegmentReader", "createConnection", 02y4.LIZIZ(sbLIZ2));
                }
                this.LLLJ = strReplaceFirst;
                this.LLLJIL = str;
                C0OCR c0ocrLIZIZ = C56040OCm.LIZIZ(this.LLJJIJIIJIL.isNeedDefaultHttpServiceBackUp(), this.LLJJIJIIJIL.getMaxBytes(), strReplaceFirst, str, listLIZ, 0, jCurrentTimeMillis - this.LLLIIII > 3000 && this.LLJJIJIL.LJIIIIZZ("monitor_download_connect", 0) > 0, this.LLJJIJIIJIL);
                if (c0ocrLIZIZ == null) {
                    throw new BaseException(1022, new IOException("download can't continue, chunk connection is null"));
                }
                this.LLJJJ = c0ocrLIZIZ;
                this.LLJJJIL = new C0OCW(c0ocrLIZIZ, strReplaceFirst);
                if (this.LLJLLIL) {
                    throw new StreamClosedException("createConn");
                }
                if (c0ocrLIZIZ instanceof C0OCS) {
                    this.LLLJL = ((C0OCS) c0ocrLIZIZ).LIZJ();
                }
                if (C56020OCk.LIZ()) {
                    int id2 = this.LLJJIJIIJIL.getId();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Url = ");
                    sbLIZ3.append(strReplaceFirst);
                    sbLIZ3.append(", ip = ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", hostRealIp = ");
                    sbLIZ3.append(this.LLLJL);
                    sbLIZ3.append(", threadIndex = ");
                    sbLIZ3.append(this.LLL);
                    C56020OCk.LIZLLL(id2, "SegmentReader", "createConnection", 02y4.LIZIZ(sbLIZ3));
                }
                this.LLLILZJ = System.currentTimeMillis();
                C0NYN c0nyn = this.LL;
                0Xa6 r4 = this.LLJJJJLIIL;
                C0OCW c0ocw = this.LLJJJIL;
                synchronized (c0nyn) {
                    if (c0nyn.LJFF || c0nyn.LJI) {
                        throw new StreamClosedException("connected");
                    }
                    c0nyn.LJII(this, c0nyl, r4, c0ocw);
                    this.LLLIILIL = false;
                    if (c0nyn.LJIIL <= 0) {
                        long totalBytes = c0nyn.LIZ.getTotalBytes();
                        c0nyn.LJIIL = totalBytes;
                        if (totalBytes <= 0) {
                            c0nyn.LJIIL = c0ocw.LIZLLL();
                        }
                        c0nyn.LJIIJ();
                    } else if (c0nyn.LIZIZ.LIZ.optInt("segment_mode", 1) == 0) {
                        c0nyn.LJIIJ();
                    }
                }
                this.LLJJJJLIIL.LIZJ();
            } catch (Throwable th) {
                c0nyk.LLLILZJ = System.currentTimeMillis();
                throw th;
            }
        } catch (BaseException e) {
            throw e;
        } catch (Throwable th2) {
            C56330ODp.LJIJJLI("createConn", th2);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.C0NYL r8) {
        /*
            r7 = this;
            java.lang.String r2 = "download"
            r1 = 0
            r7.LLLIIIL = r1
            r7.LJIILJJIL()
        L8:
            r7.LIZLLL(r8)     // Catch: java.lang.Throwable -> Lf com.ss.android.socialbase.downloader.segment.SegmentApplyException -> L89
            r7.LJIIJ(r8)     // Catch: java.lang.Throwable -> Lf com.ss.android.socialbase.downloader.segment.SegmentApplyException -> L89
            goto L80
        Lf:
            r3 = move-exception
            java.lang.String r6 = "SegmentReader"
            com.ss.android.socialbase.downloader.model.DownloadInfo r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L8d
            int r5 = r0.getId()     // Catch: java.lang.Throwable -> L8d
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = "e = "
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            r4.append(r3)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = ", threadIndex = "
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            int r0 = r7.LLL     // Catch: java.lang.Throwable -> L8d
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = ", reconnect = "
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            boolean r0 = r7.LLJLLL     // Catch: java.lang.Throwable -> L8d
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = ", closed = "
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            boolean r0 = r7.LLJLLIL     // Catch: java.lang.Throwable -> L8d
            r4.append(r0)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Throwable -> L8d
            X.C56020OCk.LJ(r5, r6, r2, r0)     // Catch: java.lang.Throwable -> L8d
            boolean r0 = r7.LLJLLIL     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L4e
            goto L85
        L4e:
            boolean r0 = r7.LLJLLL     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L64
            r7.LLJLLL = r1     // Catch: java.lang.Throwable -> L8d
            java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L57
        L57:
            boolean r0 = r7.LLJZ     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L7c
            r7.LLJZ = r1     // Catch: java.lang.Throwable -> L8d
            com.ss.android.socialbase.downloader.segment.SegmentApplyException r1 = new com.ss.android.socialbase.downloader.segment.SegmentApplyException     // Catch: java.lang.Throwable -> L8d
            r0 = 5
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L8d
            throw r1     // Catch: java.lang.Throwable -> L8d
        L64:
            boolean r0 = r3 instanceof com.ss.android.socialbase.downloader.exception.BaseException     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L6f
            com.ss.android.socialbase.downloader.exception.BaseException r3 = (com.ss.android.socialbase.downloader.exception.BaseException) r3     // Catch: java.lang.Throwable -> L8d
        L6a:
            boolean r0 = r7.LJIIIZ(r8, r3)     // Catch: java.lang.Throwable -> L8d
            goto L76
        L6f:
            X.C56330ODp.LJIJJLI(r2, r3)     // Catch: com.ss.android.socialbase.downloader.exception.BaseException -> L74 java.lang.Throwable -> L8d
            r0 = 0
            throw r0     // Catch: com.ss.android.socialbase.downloader.exception.BaseException -> L74 java.lang.Throwable -> L8d
        L74:
            r3 = move-exception
            goto L6a
        L76:
            if (r0 != 0) goto L7c
            r7.LJIILIIL()
            return r1
        L7c:
            r7.LJIILIIL()
            goto L8
        L80:
            r7.LJIILIIL()
            r0 = 1
            return r0
        L85:
            r7.LJIILIIL()
            return r1
        L89:
            r0 = move-exception
            r7.LLLIIL = r0     // Catch: java.lang.Throwable -> L8d
            throw r0     // Catch: java.lang.Throwable -> L8d
        L8d:
            r0 = move-exception
            r7.LJIILIIL()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYK.LJ(X.0NYL):boolean");
    }

    public final long LJFF() {
        long jLJIIIIZZ;
        synchronized (this.LL) {
            jLJIIIIZZ = this.LLJLILLLLZIIL + LJIIIIZZ();
        }
        return jLJIIIIZZ;
    }

    public final long LJIIIIZZ() {
        synchronized (this.LL) {
            long j = this.LLJLIL;
            long j2 = this.LLJJL;
            if (j2 < 0 || j <= j2) {
                return 0L;
            }
            return j - j2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ(X.C0NYL r10, com.ss.android.socialbase.downloader.exception.BaseException r11) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYK.LJIIIZ(X.0NYL, com.ss.android.socialbase.downloader.exception.BaseException):boolean");
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final void LJIIJ(X.C0NYL r30) {
        /*
            Method dump skipped, instructions count: 1046
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NYK.LJIIJ(X.0NYL):void");
    }

    public final void LJIIL(boolean z) {
        if (C56020OCk.LIZ()) {
            int id = this.LLJJIJIIJIL.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ThreadIndex: ");
            sbLIZ.append(this.LLL);
            C56020OCk.LIZLLL(id, "SegmentReader", "reconnect", 02y4.LIZIZ(sbLIZ));
        }
        synchronized (this) {
            this.LLJZ = z;
            this.LLJLLL = true;
            this.LLLF = true;
        }
        LIZIZ();
        Thread thread = this.LLJZIJLIL;
        if (thread != null) {
            try {
                if (C56020OCk.LIZ()) {
                    int id2 = this.LLJJIJIIJIL.getId();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Interrupt ThreadIndex: ");
                    sbLIZ2.append(this.LLL);
                    C56020OCk.LIZLLL(id2, "SegmentReader", "reconnect", 02y4.LIZIZ(sbLIZ2));
                }
                thread.interrupt();
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIILIIL() {
        this.LLLIIII = this.LLLILZ;
        this.LLLILZ = -1L;
        this.LLLILZJ = -1L;
        this.LLLILZLLLI = -1L;
        this.LLLIZZ = -1L;
        LIZIZ();
    }

    public final void LJIILJJIL() {
        this.LLLFFI = this.LLJJJJLIIL.LIZLLL ? this.LLJJIJIIJIL.getRetryCount() : this.LLJJIJIIJIL.getBackUpUrlRetryCount();
        this.LLLFZ = 0;
        this.LLLI.LIZLLL();
    }

    public final void LJIILL() {
        0Xa6 r7 = this.LLJJJJLIIL;
        try {
            synchronized (this.LL) {
                long jLJIIIIZZ = LJIIIIZZ();
                if (jLJIIIIZZ > 0) {
                    this.LLJLILLLLZIIL += jLJIIIIZZ;
                    r7.LJIIIZ.addAndGet(jLJIIIIZZ);
                }
                this.LLJLIL = -1L;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SegmentReader@72ca.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SegmentReader@72ca.run");
        }
        02xm.LIZIZ("SegmentReader@72ca.run");
    }
}
