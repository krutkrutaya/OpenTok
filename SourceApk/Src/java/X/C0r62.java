package X;

import Y.ARunnableS2S1101000_23_I1;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0r62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r62 extends C0r63 {
    public final WebView LIZ;
    public String LIZIZ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public C0r69 LJI;
    public boolean LIZJ = true;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final C0r68 LJIIIIZZ = new C0r68(this);

    public C0r62(WebView webView, String str) {
        this.LIZ = webView;
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        return C0r63.LJ(this.LIZ, true);
    }

    public final boolean LIZIZ() {
        if (!C0r63.LJ(this.LIZ, false)) {
            return false;
        }
        this.LIZ.goBackOrForward(-2);
        this.LJFF = null;
        return true;
    }

    public final void LIZJ(String str) {
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleOverrideUrlLoading :");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            LJIIIZ(str);
            if (C0r64.LIZJ(this.LJFF, str)) {
                return;
            }
            if (C0r64.LIZJ(this.LIZLLL, str)) {
                i = 1;
            } else if (this.LIZJ) {
                this.LIZJ = false;
                i = 2;
            } else {
                i = 3;
            }
            LJI(i, str, false);
        } catch (Exception unused) {
        }
    }

    public final boolean LIZLLL(String str) {
        int i;
        try {
            LJIIIZ(str);
            if (!C0r64.LIZJ(this.LJFF, str)) {
                if (C0r64.LIZJ(this.LIZLLL, str)) {
                    i = 1;
                } else if (this.LIZJ) {
                    this.LIZJ = false;
                    i = 2;
                } else {
                    i = 3;
                }
                return LJI(i, str, true);
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final boolean LJI(int i, String str, boolean z) {
        C208550r5v c208550r5vLIZIZ = C0r65.LIZ().LIZIZ(str);
        if (c208550r5vLIZIZ != null) {
            C0r69 c0r69 = this.LJI;
            if (c0r69 != null) {
                c208550r5vLIZIZ.LJ = str;
                c0r69.LIZ(c208550r5vLIZIZ);
            }
            if (c208550r5vLIZIZ.LIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkUrlSafely : jump seclink page directly : ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                00fM.nf(this.LIZ, C0r64.LIZIZ(-1, str, this.LIZIZ));
                return true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkUrlSafely : safe url : ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
        } else if (C0r63.LJFF(str)) {
            if (!z) {
                00fM.LJJZZI(100L, this.LJII, new ARunnableS2S1101000_23_I1(this, str, i, 1));
                return false;
            }
            String str2 = this.LIZIZ;
            C0r61 c0r61 = new C0r61();
            c0r61.LIZ = 0CKf.LIZIZ.LIZ;
            c0r61.LIZJ = str;
            c0r61.LIZIZ = str2;
            c0r61.LJFF = i;
            c0r61.LIZLLL = true;
            C0r60 c0r60LIZ = c0r61.LIZ();
            0CKo.LIZ().getClass();
            if (0CKo.LJ == null) {
                0CKo.LJ = 03EX.LIZ();
            }
            try {
                C208550r5v c208550r5v = (C208550r5v) 0CKo.LJ.submit(new CallableC205400qxM(c0r60LIZ)).get(0CKf.LIZIZ.LJ, TimeUnit.MILLISECONDS);
                C0r69 c0r692 = this.LJI;
                if (c0r692 != null && c208550r5v != null) {
                    c208550r5v.LJ = str;
                    c0r692.LIZ(c208550r5v);
                }
                if (!c208550r5v.LIZ || !c208550r5v.LIZJ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onFail url : ");
                    sbLIZ3.append(str);
                    02y4.LIZIZ(sbLIZ3);
                    return false;
                }
                00fM.nf(this.LIZ, C0r64.LIZIZ(c208550r5v.LIZIZ, str, this.LIZIZ));
                this.LJFF = str;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onSuccess url : ");
                sbLIZ4.append(str);
                sbLIZ4.append(", response : ");
                sbLIZ4.append(c208550r5v);
                02y4.LIZIZ(sbLIZ4);
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
        return false;
    }

    public final String LJII(String str) {
        this.LIZLLL = str;
        this.LJFF = str;
        if (C0r63.LJFF(str)) {
            str = C0r64.LIZIZ(-1, str, this.LIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleLoadUrl : first force check :");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        this.LIZJ = true;
        return str;
    }

    public final void LJIIIIZZ() {
        this.LIZJ = true;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    public final void LJIIIZ(String str) {
        if (C0r64.LIZJ(this.LJFF, str) && C0r64.LIZJ(this.LIZLLL, str)) {
            C208550r5v c208550r5v = new C208550r5v();
            c208550r5v.LIZJ = false;
            c208550r5v.LIZIZ = 0;
            ((ConcurrentHashMap) C0r65.LIZ().LIZ).put(str, new C0r67(c208550r5v));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleLoadUrl save first check in cache :");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        if (C0r64.LJ(str)) {
            this.LJ = str;
        }
    }
}
