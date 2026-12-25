package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;

/* renamed from: X.13H4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13H4 extends C13H3 {
    public LiveData<NetworkResponse<MinisMetaResp>> LJFF;
    public final C13QM LJI;
    public final C13540135h LJII;
    public 0Elz LJIIIIZZ;
    public final C13H5 LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.13H5] */
    public C13H4(MutableLiveData mutableLiveData) {
        super(mutableLiveData);
        this.LJFF = mutableLiveData;
        this.LJI = new C13QM(this.LJFF);
        this.LJII = new C13540135h();
        this.LJIIIIZZ = new 0Em0();
        this.LJIIIZ = new 0EmH() { // from class: X.13H5
            public final boolean LIZ(0BIR r2, 04GK r3, WebView webView, WebResourceRequest webResourceRequest) {
                return false;
            }

            public final void LIZIZ(0BIR r3, 04GK r4, WebView webView, String str) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPageStarted，url:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }

            public final boolean LIZJ(0BIR r2, 04GK r3, WebView webView, String str) {
                return false;
            }
        };
    }

    @Override // X.C13H3
    public final 0EmH LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C13H3
    public final 0Elx LIZJ() {
        return this.LJI;
    }

    @Override // X.C13H3
    public final 0EmE LIZLLL() {
        return this.LJII;
    }

    @Override // X.C13H3
    public final 0Elz LJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C13H3
    public final void LJI() {
        this.LJIIIIZZ = null;
    }

    @Override // X.C13H3
    public final 0Elq LJII() {
        return null;
    }

    @Override // X.C13H3
    public final void LJIIIZ(SingleLiveEvent singleLiveEvent) {
        this.LJFF = singleLiveEvent;
        C13QM c13qm = this.LJI;
        if (!(c13qm instanceof C13QM) || c13qm == null) {
            return;
        }
        c13qm.LIZ = singleLiveEvent;
    }

    @Override // X.C13H3
    public final String name() {
        return "Minigame";
    }
}
