package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.bwtt.BwttAuthenticationIab;
import com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0JzB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JzB implements 08Oy {
    public Aweme LLJJIJI;
    public IVideoPlayTaskManager LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJJ;
    public final Map<String, 1QbI> LL = new LinkedHashMap();
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
        IBwttService iBwttService;
        if (!AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPhotoMode(aweme) || j <= 0 || 03C4.LJI() || !LIZ(aweme) || (iBwttService = (IBwttService) PluggableExtentionKt.pluggableSpi$default(IBwttService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        Integer numLIZIZ = iBwttService.LIZIZ();
        if (numLIZIZ == null) {
            LIZIZ();
            return;
        }
        int iIntValue = numLIZIZ.intValue();
        if (this.LLJJIJI == aweme && this.LLJJIJIIJIL == videoPlayTaskManager) {
            return;
        }
        LIZIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(':');
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(this.LLJJJ, strLIZIZ)) {
            return;
        }
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            03j7.LJ();
            03j7.LIZ.LJIILL(new 1FDR(this));
        }
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = videoPlayTaskManager;
        long j2 = this.LLJJIJIL;
        0FXH r3 = new 0FXH("bwtt_js_prefetch");
        r3.LIZIZ(j);
        r3.LIZJ = iIntValue;
        r3.LJ = false;
        r3.LIZLLL = new 1FDQ(j2, this, aweme, curUserId, iBwttService, strLIZIZ);
        videoPlayTaskManager.LLFF(r3.LIZ());
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, C0GC5 c0gc5, SparkContext sparkContext) {
        1QbI r2 = (1QbI) ((LinkedHashMap) this.LL).get(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        if (r2 == null) {
            return;
        }
        r2.LJIIJJI = true;
        r2.LJIL("iab_exit", "retained");
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final boolean LIZ(Aweme aweme) {
        AdStyleActionModel adStyleActionModel;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null && (adStyleActionModel = awemeRawAdLJJIL.getAdStyleActionModel()) != null && adStyleActionModel.buyWithFirmlySdkConfig != null) {
            return true;
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 == null || aweme2 == aweme) {
            return false;
        }
        LIZIZ();
        return false;
    }

    public final void LIZIZ() {
        this.LLJJIJIL++;
        IVideoPlayTaskManager iVideoPlayTaskManager = this.LLJJIJIIJIL;
        if (iVideoPlayTaskManager != null) {
            iVideoPlayTaskManager.LJZL("bwtt_js_prefetch");
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        if (!this.LLJJJIL.isEmpty()) {
            IBwttService iBwttService = (IBwttService) PluggableExtentionKt.pluggableSpi$default(IBwttService.class, false, false, false, 14, (Object) null);
            for (String str : this.LLJJJIL) {
                if (iBwttService != null) {
                    iBwttService.LIZJ(str);
                }
            }
            this.LLJJJIL.clear();
        }
    }

    public final void LIZJ(WebKitView webKitView, boolean z) {
        1QbI r1 = (1QbI) ((LinkedHashMap) this.LL).get(webKitView.getHybridContext().containerId);
        if (r1 == null || r1.LJFF || r1.LIZJ.get() != webKitView) {
            return;
        }
        r1.LJIIJJI = !z;
    }

    public final void LIZLLL(Aweme aweme, String str) {
        AwemeRawAd awemeRawAdLJJIL;
        AdStyleActionModel adStyleActionModel;
        String str2;
        C231510zmu c231510zmuLIZ;
        String strLIZ;
        IBwttService iBwttService;
        if (!AwemeExtKt.isAdTraffic(aweme) || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (adStyleActionModel = awemeRawAdLJJIL.getAdStyleActionModel()) == null || (str2 = adStyleActionModel.buyWithFirmlySdkConfig) == null || (c231510zmuLIZ = C231520zmv.LIZ(str2)) == null || (strLIZ = C10HJ.LIZ(c231510zmuLIZ, awemeRawAdLJJIL.getCreativeId())) == null || (iBwttService = (IBwttService) PluggableExtentionKt.pluggableSpi$default(IBwttService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLJJJIL.add(strLIZIZ);
        Long creativeId = awemeRawAdLJJIL.getCreativeId();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://");
        sbLIZ2.append(strLIZ);
        02y4.LIZIZ(sbLIZ2);
        iBwttService.LIZ(strLIZIZ, c231510zmuLIZ, creativeId, new 1QbJ(awemeRawAdLJJIL));
    }

    public final void N61(Aweme aweme) {
        if (this.LLJJIJI == aweme) {
            LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0045 A[PHI: r7
  0x0045: PHI (r7v1 java.lang.Long) = (r7v0 java.lang.Long), (r7v3 java.lang.Long) binds: [B:12:0x0020, B:25:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ON2(com.bytedance.hybrid.spark.SparkContext r10, java.lang.String r11) {
        /*
            r9 = this;
            java.util.Map<java.lang.String, X.1QbI> r1 = r9.LL
            r7 = 0
            if (r10 == 0) goto L12
            java.lang.String r0 = r10.containerId
        L7:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r8 = r1.get(r0)
            X.1QbI r8 = (X.1QbI) r8
            if (r8 != 0) goto L14
            return
        L12:
            r0 = r7
            goto L7
        L14:
            if (r11 != 0) goto L17
            return
        L17:
            r8.LJJIFFI()
            java.lang.ref.WeakReference r0 = r8.LIZJ
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L45
            java.util.WeakHashMap r6 = X.1R1t.LIZ
            monitor-enter(r6)
            java.lang.Object r0 = r6.get(r0)     // Catch: java.lang.Throwable -> L3e
            X.1R2H r0 = (X.1R2H) r0     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L42
            long r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L3e
            java.lang.Long r5 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L3e
            long r3 = r5.longValue()     // Catch: java.lang.Throwable -> L3e
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L42
            goto L41
        L3e:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L41:
            r7 = r5
        L42:
            monitor-exit(r6)
            if (r7 != 0) goto L48
        L45:
            r8.LJJ()
        L48:
            X.1QbK r0 = r8.LIZLLL
            if (r0 == 0) goto L4f
            r0.LIZ(r7, r11)
        L4f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JzB.ON2(com.bytedance.hybrid.spark.SparkContext, java.lang.String):void");
    }

    public final void PC2(Aweme aweme) {
        if (this.LLJJIJI == aweme) {
            LIZIZ();
        }
        String str = this.LLJJJ;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(':');
            if (w.LJJIIZ(str, 02y4.LIZIZ(sbLIZ), false)) {
                this.LLJJJ = null;
            }
        }
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
        1QbK r2;
        1QbI r0 = (1QbI) ((LinkedHashMap) this.LL).get(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        if (r0 == null || (r2 = r0.LIZLLL) == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("iab_load_progress_update");
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("progressType") : null;
        if (Intrinsics.LJI(strOptString, "onPageCommitVisible")) {
            r2.LJI();
        } else if (Intrinsics.LJI(strOptString, "tti")) {
            r2.LJIIIIZZ();
        }
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final void eV0(C0GC6 c0gc6, WebView webView, SparkContext sparkContext) {
        jR2(c0gc6, webView, sparkContext);
    }

    public final void gT(String str, C0GC5 c0gc5, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
        1QbI r2;
        0BIR hybridContext;
        Object obj = null;
        if (!(c0gc5 instanceof C0GC6) || c0gc5 == null) {
            return;
        }
        if (str3 == null || c0.LJJJJJ(str3)) {
            Iterator it = ((LinkedHashMap) this.LL).values().iterator();
            Object obj2 = null;
            boolean z2 = false;
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    WebKitView webKitView = (WebKitView) ((1QbI) next).LIZJ.get();
                    if (webKitView != null && (hybridContext = webKitView.getHybridContext()) != null && hybridContext.LJFF(C0GC6.class) == c0gc5) {
                        if (z2) {
                            break;
                        }
                        z2 = true;
                        obj2 = next;
                    }
                } else if (z2) {
                    obj = obj2;
                }
            }
            r2 = (1QbI) obj;
        } else {
            r2 = (1QbI) ((LinkedHashMap) this.LL).get(str3);
        }
        if (r2 == null || r2.LJFF || r2.LIZ != c0gc5 || r2.LIZJ.get() == null) {
            return;
        }
        r2.LJIIJJI = false;
        r2.LJIL("iab_enter", "retained");
    }

    public final void hy1(C0GC6 c0gc6, SparkContext sparkContext) {
        String bwttAuthenticationId;
        if ((c0gc6 instanceof C0GC6) && c0gc6 != null && (bwttAuthenticationId = c0gc6.getBwttAuthenticationId()) != null) {
            BwttAuthenticationIab.LIZ.getClass();
            BwttAuthenticationIab.Entry entry = (BwttAuthenticationIab.Entry) ((LinkedHashMap) BwttAuthenticationIab.LIZIZ).get(bwttAuthenticationId);
            if (entry != null) {
                entry.LLJJJJJIL = true;
                entry.LLJJJ = null;
            }
        }
        1QbI r0 = (1QbI) 03ls.LIZJ(this.LL).remove(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        if (r0 != null) {
            r0.LJIJI();
        }
    }

    public final void initialize() {
    }

    public final void jR2(C0GC6 c0gc6, WebView webView, SparkContext sparkContext) {
        1QbI r1 = (1QbI) ((LinkedHashMap) this.LL).get(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        if (r1 != null) {
            if (r1.LIZLLL != null) {
                r1.LJJIFFI();
            }
            1QbK r0 = r1.LIZLLL;
            if (r0 != null) {
                r0.LJI();
            }
        }
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
        IBwttService iBwttService;
        if (!AwemeExtKt.isAdTraffic(aweme) || !AwemeExtKt.isPhotoMode(aweme) || 03C4.LJI() || !LIZ(aweme) || (iBwttService = (IBwttService) PluggableExtentionKt.pluggableSpi$default(IBwttService.class, false, false, false, 14, (Object) null)) == null || iBwttService.LIZIZ() == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(':');
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(this.LLJJJ, strLIZIZ)) {
            return;
        }
        LIZIZ();
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            03j7.LJ();
            03j7.LIZ.LJIILL(new 1FDR(this));
        }
        this.LLJJIJI = aweme;
        this.LLJJJ = strLIZIZ;
        LIZLLL(aweme, strLIZIZ);
    }

    public final void up0(WebKitView webKitView, C0GC6 c0gc6) {
        Object next;
        String string;
        AdStyleActionModel adStyleActionModel;
        Object key;
        1QbI r0;
        if (!(webKitView instanceof WebKitView) || webKitView == null || !(c0gc6 instanceof C0GC6) || c0gc6 == null) {
            return;
        }
        String bwttAuthenticationId = c0gc6.getBwttAuthenticationId();
        if (bwttAuthenticationId != null) {
            BwttAuthenticationIab.LIZ.getClass();
            BwttAuthenticationIab.Entry entry = (BwttAuthenticationIab.Entry) ((LinkedHashMap) BwttAuthenticationIab.LIZIZ).get(bwttAuthenticationId);
            if (entry == null || entry.LLJJJJJIL || entry.LLJJJ != null) {
                return;
            }
            entry.LLJJJ = new WeakReference(webKitView);
            return;
        }
        IBwttService iBwttService = (IBwttService) PluggableExtentionKt.pluggableSpi$default(IBwttService.class, false, false, false, 14, (Object) null);
        if (iBwttService != null && iBwttService.isEnabled()) {
            String str = webKitView.getHybridContext().containerId;
            1QbI r2 = (1QbI) ((LinkedHashMap) this.LL).get(str);
            if (r2 != null && r2.LIZJ.get() == webKitView && r2.LIZ == c0gc6 && !r2.LJFF) {
                r2.LJIL("iab_bind", "reused");
                return;
            }
            1QbI r02 = this.LL.remove(str);
            if (r02 != null) {
                r02.LJIJI();
            }
            Iterator it = ((LinkedHashMap) this.LL).entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((1QbI) ((Map.Entry) next).getValue()).LIZJ.get() == webKitView) {
                        break;
                    }
                }
            }
            Map.Entry entry2 = (Map.Entry) next;
            if (entry2 != null && (key = entry2.getKey()) != null && (r0 = this.LL.remove(key)) != null) {
                r0.LJIJI();
            }
            1QbI r22 = new 1QbI(webKitView, c0gc6, str);
            AwemeRawAd awemeRawAd = c0gc6.getAwemeRawAd();
            C231510zmu c231510zmuLIZ = C231520zmv.LIZ((awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null) ? null : adStyleActionModel.buyWithFirmlySdkConfig);
            String productId = c0gc6.getProductId();
            if (productId == null || (string = c0.LJLJJI(productId).toString()) == null || string.length() <= 0) {
                string = null;
            }
            1U0N r03 = iBwttService.LIZLLL(r22, c231510zmuLIZ, string, awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
            if (r03 == null) {
                1QbI r04 = this.LL.remove(str);
                if (r04 != null) {
                    r04.LJIJI();
                    return;
                }
                return;
            }
            r22.LIZLLL = r03;
            this.LL.put(str, r22);
            WeakHashMap weakHashMap = 1R1t.LIZ;
            synchronized (weakHashMap) {
                weakHashMap.put(webKitView, new 1R2H(r22));
            }
            if (r22.LIZLLL != null) {
                r22.LJJIFFI();
            }
            1QbK r1 = r22.LIZLLL;
            if (r1 != null) {
                r1.LJFF(!03C4.LJI());
            }
            r22.LJII = 03C4.LIZJ().LIZ().LJL(new 0Mis(r22));
            r22.LJIL("iab_bind", "created");
        }
    }
}
