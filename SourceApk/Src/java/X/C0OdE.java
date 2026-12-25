package X;

import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.io.InputStream;
import java.util.List;

/* renamed from: X.0ODE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODE implements C0OCR {
    public final Object LIZ = new Object();
    public final List<HttpHeader> LIZIZ;
    public final String LIZJ;
    public C0OCR LIZLLL;
    public boolean LJ;
    public long LJFF;
    public InputStream LJI;

    public C0ODE(int i, String str, List list) {
        this.LIZJ = str;
        this.LIZIZ = list;
    }

    @Override // X.C0OCQ
    public final int LIZ() {
        C0OCR c0ocr = this.LIZLLL;
        if (c0ocr != null) {
            return c0ocr.LIZ();
        }
        return 0;
    }

    @Override // X.C0OCQ
    public final String LIZIZ(String str) {
        C0OCR c0ocr = this.LIZLLL;
        if (c0ocr != null) {
            return c0ocr.LIZIZ(str);
        }
        return null;
    }

    public final void LIZJ() {
        C0OCR c0ocrLIZ;
        if (this.LIZLLL != null) {
            return;
        }
        synchronized (this.LIZ) {
            try {
                this.LJ = true;
                C0ODF c0odfLJIIJ = C56040OCm.LJIIJ();
                if (c0odfLJIIJ != null) {
                    c0ocrLIZ = ((C0ODG) c0odfLJIIJ).LIZ(this.LIZJ, this.LIZIZ);
                } else {
                    c0ocrLIZ = null;
                }
                this.LIZLLL = c0ocrLIZ;
                if (c0ocrLIZ != null) {
                    this.LJFF = System.currentTimeMillis();
                    this.LJI = this.LIZLLL.getInputStream();
                }
            } finally {
                this.LJ = false;
                this.LIZ.notifyAll();
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LIZ) {
            if (this.LJ && this.LIZLLL == null) {
                this.LIZ.wait();
            }
        }
    }

    @Override // X.C0OCQ
    public final void cancel() {
        C0OCR c0ocr = this.LIZLLL;
        if (c0ocr != null) {
            c0ocr.cancel();
        }
    }

    @Override // X.C0OCR
    public final void end() {
        C0OCR c0ocr = this.LIZLLL;
        if (c0ocr != null) {
            c0ocr.end();
        }
    }

    @Override // X.C0OCR
    public final InputStream getInputStream() {
        InputStream inputStream = this.LJI;
        if (inputStream != null) {
            return inputStream;
        }
        return null;
    }
}
