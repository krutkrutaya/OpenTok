package X;

import android.app.Application;
import android.util.Pair;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0JVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112080JVu {
    public static final C112080JVu LIZ;
    public static final AtomicBoolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final 03JL LIZLLL;
    public static final C112090JVv LJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0JVv] */
    static {
        C112080JVu c112080JVu = new C112080JVu();
        LIZ = c112080JVu;
        LIZIZ = new AtomicBoolean(false);
        LIZLLL = new 03JL(c112080JVu);
        LJ = new 0Bva<WebKitView>() { // from class: X.0JVv
            public final 0BmV LIZ = 0BmV.WEB;

            /* JADX WARN: Removed duplicated region for block: B:105:0x0284  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x0298  */
            /* JADX WARN: Removed duplicated region for block: B:177:0x041d  */
            /* JADX WARN: Removed duplicated region for block: B:182:0x042f  */
            /* JADX WARN: Removed duplicated region for block: B:224:0x050b  */
            /* JADX WARN: Removed duplicated region for block: B:230:0x0525  */
            /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.03GF LIZ(com.bytedance.lynx.hybrid.param.HybridSchemaParam r22, X.C0BIR r23, android.content.Context r24, X.AbstractC117104gq r25) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1718
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C112090JVv.LIZ(com.bytedance.lynx.hybrid.param.HybridSchemaParam, X.0BIR, android.content.Context, X.04gq):X.03GF");
            }

            public final 0BmV getViewType() {
                return this.LIZ;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1Pw2] */
    public static void LIZ(C0BIR c0bir) {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        C04OP c04op = C04OP.LIZ;
        if (!c04op.LJIIIIZZ(c0bir)) {
            atomicBoolean.set(false);
            LIZJ = false;
            return;
        }
        0BwY.LIZIZ.add(1Dzm.LIZ);
        c04op.LIZLLL();
        C268971R5l c268971R5lBuildConfig = WebViewMonitorHelper.getInstance().buildConfig();
        06EW.LIZ = c268971R5lBuildConfig;
        if (c268971R5lBuildConfig != null) {
            c268971R5lBuildConfig.LIZJ = new 0424();
            c268971R5lBuildConfig.LJ = true;
            String[] strArr = new String[1];
            strArr[0] = GetNameOptExp.enable >= 0 ? "com.bytedance.lynx.hybrid.webkit.WebKitView" : WebKitView.class.getName();
            c268971R5lBuildConfig.LIZ = strArr;
        }
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        Application applicationLIZJ = C04G8.LIZIZ().LIZJ();
        if (C239581Pvy.LJI == null) {
            C239581Pvy.LJI = 00fM.M3(applicationLIZJ);
            C239581Pvy.LJII = new Object() { // from class: X.1Pw2
            };
        }
        0PDm r8 = new 0PDm();
        Map<String, List<Pair<Class<? extends InterfaceC239631Pw3>, 0PDl>>> map = C239581Pvy.LJIIIIZZ;
        List arrayList = (List) ((HashMap) map).get("hybrid_web_extension_webkit");
        if (arrayList == null) {
            synchronized (C239581Pvy.class) {
                arrayList = (List) ((HashMap) map).get("hybrid_web_extension_webkit");
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    ((HashMap) map).put("hybrid_web_extension_webkit", arrayList);
                }
            }
        }
        Pair pair = new Pair(C1QRI.class, r8);
        synchronized (C239581Pvy.class) {
            arrayList.add(pair);
        }
        0VYA.LIZ.add(new 1DzC());
        06EW.LJ = new 13Gz();
        atomicBoolean.compareAndSet(false, true);
        if (c04op.LJII()) {
            LIZJ = true;
        }
    }

    public static void LIZIZ() {
        synchronized (C021904Fs.LJIIJJI) {
            LIZ(null);
        }
    }
}
