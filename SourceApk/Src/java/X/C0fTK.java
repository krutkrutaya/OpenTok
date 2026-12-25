package X;

import android.os.Debug;
import android.os.Looper;
import android.os.Process;
import android.view.View;
import android.webkit.WebView;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0FTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0FTK {
    public final C0FTC<?> LL;
    public 04Nb<0Bpy> LLJLIL;
    public Long LLJLL;
    public 03fK LLJLLIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0FTP());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0FTR(this));
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public volatile String LLJJJIL = "";
    public volatile String LLJJJJ = "";
    public volatile String LLJJJJJIL = "";
    public volatile String LLJJJJLIIL = "";
    public volatile String LLJJL = "";
    public volatile String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public final C35310EtZ LLJLILLLLZIIL = new C35310EtZ();

    public C0FTK(C0FTC<?> c0ftc) {
        this.LL = c0ftc;
    }

    public abstract 0C3t<0Bpy> LIZ();

    public final void LIZIZ(String str, JSONObject jSONObject) {
        0Cb4.LIZIZ(this.LL.LLJJJ, str, jSONObject);
    }

    public String LIZJ() {
        return null;
    }

    public Integer LIZLLL() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0FcJ] */
    public final 04Nb<0Bpy> LJ() {
        if (this.LLJLIL == null) {
            this.LLJLIL = new 04Nb<>(LIZ(), (C50090FcJ) new C0FWN<0Bpy>() { // from class: X.0FcJ
                @Override // X.C0FWN
                public final void LIZ(0Bpy r4) {
                    0Bpy r42 = r4;
                    if ((r42 instanceof 0C3r) && (!c0.LJJJJJ(this.LIZ.LL.LLJJJ))) {
                        0CgZ.LIZ(r42.LIZ, this.LIZ.LL.LLJJJ, ((0C3r) r42).LJIILIIL);
                    }
                }
            }, 2);
        }
        04Nb<0Bpy> r0 = this.LLJLIL;
        return r0 == null ? (04Nb) 04Nb.LIZLLL.getValue() : r0;
    }

    public final 0DCz LJFF() {
        return (0DCz) this.LLJJIJIIJIL.getValue();
    }

    public final String LJI() {
        return C12330Dxb.LIZ(this.LLJJL) ? this.LLJJL : C12330Dxb.LIZ(this.LLJJJJLIIL) ? this.LLJJJJLIIL : C12330Dxb.LIZ(this.LLJJJJJIL) ? this.LLJJJJJIL : "__hybrid_default";
    }

    public final String LJII() {
        String str = this.LLJJJJ;
        if (str != null && !c0.LJJJJJ(str)) {
            return this.LLJJJJ;
        }
        String str2 = this.LLJJJIL;
        return (str2 == null || c0.LJJJJJ(str2)) ? "" : this.LLJJJIL;
    }

    public void LJIIIIZZ(String str) {
    }

    public void LJIIIZ() {
        043s.LIZJ(new RunnableC52030FfR(this));
        LJFF().LIZIZ(C0DP8.PAGE_EXIT, (Long) null);
        0DCz r0 = LJFF();
        r0.getClass();
        0C0I r1 = 0C0I.LIZ;
        String str = r0.LIZ;
        r1.getClass();
        0C0I.LJIJ(str);
    }

    public final void LJIIJ() {
        WebView webView;
        Integer num;
        Set<C0FU0> set = C47000FTq.LIZ;
        final String str = this.LL.LIZIZ().LIZ;
        final String str2 = LJFF().LIZ;
        0C0I r2 = 0C0I.LIZ;
        String str3 = C47000FTq.LIZJ;
        0C4e r0 = new 0C4e() { // from class: X.0Ffe
            public final void onReceiveValue(Object obj) {
                List list = (List) obj;
                if (list != null) {
                    0C0I r4 = 0C0I.LIZ;
                    String str4 = C47000FTq.LIZLLL;
                    final String str5 = str2;
                    final String str6 = str;
                    0C4e r22 = new 0C4e() { // from class: X.0FlQ
                        public final void onReceiveValue(Object obj2) {
                            String str7 = (String) obj2;
                            if (str7 == null || w.LJJIIZ(str7, "PAGE_", false)) {
                                return;
                            }
                            0C0I r23 = 0C0I.LIZ;
                            String str8 = str5;
                            0DOa r02 = 0DOa.EXTEND;
                            r23.getClass();
                            0C0I.LJIJJLI(str8, str7, r02);
                            0C0I.LJIJJLI(str5, str6, 0DOa.EXTEND_REMOVE);
                        }
                    };
                    r4.getClass();
                    0C0I.LJII(list, str4, r22);
                }
            }
        };
        r2.getClass();
        0C0I.LJFF(str2, str, str3, r0);
        043s.LIZJ(new RunnableC52030FfR(this));
        0DGM r1 = this.LL.LIZJ();
        if (0Caf.NATIVE_PERF_MONITOR.isEnabled()) {
            this.LLJLLIL = new 03fK(true, false, false, (int[]) null, true);
            if (r1 == 0DGM.LYNX && (num = C52180Ffg.LIZ) != null) {
                int iIntValue = num.intValue();
                03fK r22 = this.LLJLLIL;
                if (r22 != null) {
                    r22.LIZLLL = new int[]{iIntValue, Process.myPid(), Process.myTid()};
                }
            }
            03fK r02 = this.LLJLLIL;
            if (r02 != null) {
                r02.LIZ();
            }
            LJFF().LJ(02y9.LJIILJJIL(new Pair[]{new Pair(C0DP8.PAGE_START_MEMORY.getKey(), Long.valueOf(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory())), new Pair(C0DP8.PAGE_START_MEMORY_NATIVE.getKey(), Long.valueOf(Debug.getNativeHeapAllocatedSize()))}));
        }
        View view = this.LL.LL.get();
        String url = null;
        if (view == null) {
            int i = 03Sb.LIZ;
            0DGS.LIZIZ("MonitorViewSession", "view is null or not lynxview");
            view = null;
        }
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            url = "";
        } else if ((view instanceof WebView) && (webView = (WebView) view) != null) {
            url = webView.getUrl();
        }
        C52280Ffq.LIZ.LIZLLL(view, url, (String) this.LLJJIJI.getValue(), System.currentTimeMillis());
    }

    public final void LJIIJJI(String str) {
        if (str.length() <= 0 || Intrinsics.LJI(str, "__hybrid_default")) {
            return;
        }
        this.LLJJL = str;
        LJFF().LIZLLL(0Cfp.PAGE_BID_FROM_APP.getKey(), str);
    }

    public final void LJIIL(String str) {
        if (str.length() <= 0 || Intrinsics.LJI(str, "__hybrid_default")) {
            return;
        }
        this.LLJJJJJIL = str;
        LJFF().LIZLLL(0Cfp.PAGE_BID_FROM_NATIVE.getKey(), str);
    }

    public final void LJIILIIL(String str) {
        if (str.length() > 0) {
            this.LLJJJJ = str;
            LJFF().LIZLLL(0Cfp.PAGE_PID_FROM_APP.getKey(), str);
        }
    }

    public final void LJIILJJIL(boolean z) {
        LJFF().LIZLLL(C0DP8.VIEW_IS_REUSED.getKey(), Boolean.valueOf(z));
    }

    public final void LJIILL(String str) {
        if (str.length() > 0) {
            this.LLJJIJIL = str;
            LJFF().LIZLLL(0Cfp.PAGE_URL.getKey(), str);
        }
    }

    public abstract void LJIILLIIL(int i, String str, JSONObject jSONObject);
}
