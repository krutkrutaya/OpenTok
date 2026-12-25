package X;

import X.AbstractC318401V4c;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1V4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC318541V4q<CONTEXT extends AbstractC318401V4c> implements InterfaceC318631V4z<CONTEXT> {
    public final CONTEXT LIZ;
    public C318551V4r<CONTEXT> LIZIZ;
    public 1EqT LIZJ = new 1EqT(false, false);
    public String LIZLLL;
    public DownloadMobProtocol<CONTEXT> LJ;
    public C1V54 LJFF;
    public C1V55 LJI;

    public AbstractC318541V4q(CONTEXT context) {
        this.LIZ = context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.LIZIZ());
        sbLIZ.append(context.LJ);
        sbLIZ.append(context.LIZIZ);
        this.LIZLLL = 02y4.LIZIZ(sbLIZ);
        this.LJFF = new C1V54();
        this.LJI = new C1V55() { // from class: X.1V56
            @Override // X.C1V55
            public final void LIZ(Context context2) {
            }

            @Override // X.C1V55
            public final void onCancel() {
            }

            @Override // X.C1V55
            public final void onFailed(int i) {
            }

            @Override // X.C1V55
            public final void onProgress(int i) {
            }

            @Override // X.C1V55
            public final void onSuccess() {
            }
        };
    }

    @Override // X.InterfaceC318631V4z
    public final void LIZIZ(String str, C1V54 c1v54, C1V55 c1v55, 1EqT r7, DownloadMobProtocol<CONTEXT> downloadMobProtocol, C318551V4r<CONTEXT> c318551V4r) {
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle!!! [inputPath: ");
        sbLIZ.append(str);
        sbLIZ.append(']');
        C1V51.LIZJ(strLIZ, 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = str;
        this.LJFF = c1v54;
        this.LJI = c1v55;
        this.LIZJ = r7;
        this.LJ = downloadMobProtocol;
        this.LIZIZ = c318551V4r;
        LJI();
    }

    public final void LIZJ(String str) {
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel!!! [outPutPath: ");
        sbLIZ.append(str);
        sbLIZ.append(']');
        C1V51.LIZIZ(strLIZ, 02y4.LIZIZ(sbLIZ));
        this.LJFF.LIZIZ = true;
        LJII();
        if (!TextUtils.equals(this.LIZLLL, str)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C318591V4v(this, null), 3);
        }
        C318551V4r<CONTEXT> c318551V4r = this.LIZIZ;
        if (c318551V4r != null) {
            c318551V4r.LIZLLL(str, this.LJFF, this.LJI, this.LJ, c318551V4r);
        }
    }

    public final void LIZLLL(int i, String str, String str2, String str3) {
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failure!!! [");
        sbLIZ.append(i);
        sbLIZ.append(" : ");
        sbLIZ.append(str2);
        sbLIZ.append("] [outPutPath: ");
        sbLIZ.append(str);
        sbLIZ.append(']');
        C1V51.LIZIZ(strLIZ, 02y4.LIZIZ(sbLIZ));
        this.LJFF.LIZ = false;
        LJIIIIZZ(i, str2, str, str3);
        if (!TextUtils.equals(this.LIZLLL, str)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C318611V4x(this, null), 3);
        }
        C318551V4r<CONTEXT> c318551V4r = this.LIZIZ;
        if (c318551V4r != null) {
            c318551V4r.LIZLLL(str, this.LJFF, this.LJI, this.LJ, c318551V4r);
        }
    }

    public final void LJ(String str, String str2) {
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success!!! [outPutPath: ");
        sbLIZ.append(str);
        sbLIZ.append(']');
        C1V51.LIZJ(strLIZ, 02y4.LIZIZ(sbLIZ));
        LJIIIZ(str, str2);
        if (!TextUtils.equals(this.LIZLLL, str)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C318601V4w(this, null), 3);
        }
        C318551V4r<CONTEXT> c318551V4r = this.LIZIZ;
        if (c318551V4r != null) {
            c318551V4r.LIZIZ(str, this.LJFF, this.LJI, this.LJ, c318551V4r);
        }
    }

    public boolean LJFF() {
        return false;
    }

    public abstract void LJI();

    public void LJII() {
    }

    public void LJIIIIZZ(int i, String str, String str2, String str3) {
    }

    public void LJIIIZ(String str, String str2) {
    }

    public final void LJIIJ() {
        if (LJFF()) {
            LJIIJJI();
            C1V51.LIZJ(LIZ(), "prepare");
        }
    }

    public void LJIIJJI() {
    }
}
