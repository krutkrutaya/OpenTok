package X;

import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.tiktok.forestx.RequestParamsX;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1DxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175361DxL implements 1Je5 {
    public static final C175361DxL LIZIZ = new C175361DxL();
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static 0C4J LIZJ() {
        0C4J r0;
        02zH r02 = 0CPl.LIZIZ;
        0IDR r03 = 0CPn.LIZIZ().LIZIZ(0IDR.class, "live");
        if (r03 != null && (r0 = r03.LIZ) != null) {
            return r0;
        }
        0C5f.LIZ.getClass();
        return 0C5f.LJJIFFI;
    }

    public static void LIZLLL(String str, String str2, boolean z) {
        LIZJ.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warmUp finished success=");
        sbLIZ.append(z);
        sbLIZ.append(" from=");
        sbLIZ.append(str2);
        sbLIZ.append(" url=");
        sbLIZ.append(str);
        C06Q7.LJIIIZ("MatchLynxTemplateLoader", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(String str) {
        Forest forest;
        if (LIZJ.add(str)) {
            try {
                ILiveSparkService iLiveSparkServiceLIZJ = 04jJ.LIZJ(ILiveSparkService.class);
                if (iLiveSparkServiceLIZJ != null) {
                    iLiveSparkServiceLIZJ.MP1();
                }
                if (04NY.LJJIJ) {
                    0C4J r3 = LIZJ();
                    RequestParamsX requestParamsX = new RequestParamsX((EnumC158106aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
                    requestParamsX.source = "match_lynx_template";
                    r3.LIZ(str, requestParamsX, new AwS58S1000000_33_I1(str, 36));
                    return;
                }
                02zH r0 = 0CPl.LIZIZ;
                0DCF r02 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "live");
                if (r02 == null || (forest = r02.LIZ) == null) {
                    LIZLLL(str, "no_loader", false);
                    return;
                }
                RequestParams requestParams = new RequestParams(null, 1, null);
                requestParams.source = "match_lynx_template";
                forest.fetchResourceAsync(str, requestParams, new AwS58S1000000_33_I1(str, 37));
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("warmUp failed url=");
                sbLIZ.append(str);
                C06Q7.LJFF("MatchLynxTemplateLoader", 02y4.LIZIZ(sbLIZ), th);
                LIZJ.remove(str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r8) {
        /*
            r7 = this;
            java.lang.Class<com.bytedance.android.live.browser.ILiveSparkService> r0 = com.bytedance.android.live.browser.ILiveSparkService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.browser.ILiveSparkService r0 = (com.bytedance.android.live.browser.ILiveSparkService) r0
            if (r0 == 0) goto Ld
            r0.MP1()
        Ld:
            boolean r0 = X.04NY.LJJIJ
            r6 = 0
            java.lang.String r5 = "match_lynx_template"
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L5f
            com.tiktok.forestx.RequestParamsX r1 = new com.tiktok.forestx.RequestParamsX
            r0 = 3
            r1.<init>(r6, r6, r0, r6)
            r1.onlyLocal = r4
            r1.disableGeckoUpdate = r4
            r1.source = r5
            X.0C4J r0 = LIZJ()
            X.0CaY r0 = r0.LIZJ(r8, r1)
            if (r0 == 0) goto L39
            X.0CcN r0 = r0.LIZ()
            if (r0 == 0) goto L39
            boolean r0 = r0.isSuccess()
            if (r0 != r4) goto L39
        L38:
            r3 = 1
        L39:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "isAvailableLocally="
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = " forestX="
            r1.append(r0)
            boolean r0 = X.04NY.LJJIJ
            r1.append(r0)
            java.lang.String r0 = " url="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "MatchLynxTemplateLoader"
            X.C06Q7.LJIIIZ(r0, r1)
            return r3
        L5f:
            X.02zH r0 = X.0CPl.LIZIZ
            X.0CPl r2 = X.0CPn.LIZIZ()
            java.lang.String r1 = "live"
            java.lang.Class<X.0DCF> r0 = X.0DCF.class
            X.0CCS r0 = r2.LIZIZ(r0, r1)
            X.0DCF r0 = (X.0DCF) r0
            if (r0 == 0) goto L91
            com.bytedance.forest.Forest r1 = r0.LIZ
            if (r1 == 0) goto L91
            com.bytedance.forest.model.RequestParams r0 = new com.bytedance.forest.model.RequestParams
            r0.<init>(r6, r4, r6)
            r0.onlyLocal = r4
            r0.disableGeckoUpdate = r4
            r0.source = r5
            X.0AX4 r0 = r1.createSyncRequest(r8, r0)
            if (r0 == 0) goto L39
            X.0AVU r0 = r0.LIZIZ()
            if (r0 == 0) goto L39
            boolean r0 = r0.LIZIZ
            if (r0 != r4) goto L39
            goto L38
        L91:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175361DxL.LIZIZ(java.lang.String):boolean");
    }
}
