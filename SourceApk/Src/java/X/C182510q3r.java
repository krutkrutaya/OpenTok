package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS123S0110000_18_I1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0q3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182510q3r {
    public static 04eM LIZ(Cert cert, String str) {
        return new 04eM(cert, str, new String[]{"screenShot"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.graphics.Canvas r9, android.view.View r10) {
        /*
            boolean r0 = X.07Bp.LIZ
            if (r0 != 0) goto L8
            r10.draw(r9)
            return
        L8:
            X.0Occ r4 = new X.0Occ
            r4.<init>()
            long r0 = java.lang.System.nanoTime()
            r4.LIZ = r0
            r5 = 2131385974(0x7f0a5e76, float:1.8392393E38)
            java.lang.Object r1 = r10.getTag(r5)     // Catch: java.lang.Throwable -> Lbc
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> Lbc
            r6 = 0
            if (r0 == 0) goto L41
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> Lbc
        L21:
            java.lang.Boolean r3 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> Lbc
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)     // Catch: java.lang.Throwable -> Lbc
            r7 = 2131385975(0x7f0a5e77, float:1.8392395E38)
            r8 = 0
            r2 = 1
            if (r0 == 0) goto L45
            java.lang.Object r1 = r10.getTag(r7)     // Catch: java.lang.Throwable -> Lbc
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L3f
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> Lbc
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)     // Catch: java.lang.Throwable -> Lbc
            if (r0 != 0) goto L45
            goto L43
        L3f:
            r1 = r6
            goto L38
        L41:
            r1 = r6
            goto L21
        L43:
            r0 = 1
            goto L46
        L45:
            r0 = 0
        L46:
            r4.LJ = r0     // Catch: java.lang.Throwable -> Lbc
            if (r0 != 0) goto La7
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lbc
            r0 = 29
            if (r1 < r0) goto L55
            boolean r8 = r9 instanceof android.graphics.RecordingCanvas     // Catch: java.lang.Throwable -> Lbc
        L52:
            r4.LJFF = r8     // Catch: java.lang.Throwable -> Lbc
            goto L77
        L55:
            java.lang.Class r0 = r9.getClass()     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r1 = r0.getCanonicalName()     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r0 = "android.view.DisplayListCanvas"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lbc
            if (r0 != 0) goto L75
            java.lang.Class r0 = r9.getClass()     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r1 = r0.getCanonicalName()     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r0 = "android.view.GLES20RecordingCanvas"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L52
        L75:
            r8 = 1
            goto L52
        L77:
            if (r8 != 0) goto L93
            boolean r0 = LJFF(r10, r10, r4)     // Catch: java.lang.Throwable -> Lbc
            if (r0 != 0) goto L93
            r4.LIZLLL = r2     // Catch: java.lang.Throwable -> Lbc
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Throwable -> Lbc
            r0.<init>()     // Catch: java.lang.Throwable -> Lbc
            r4.LJIIIZ = r0     // Catch: java.lang.Throwable -> Lbc
            boolean r0 = X.07Bp.LIZIZ     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L8f
            r4.LIZJ = r2     // Catch: java.lang.Throwable -> Lbc
            goto Lb8
        L8f:
            r10.draw(r9)     // Catch: java.lang.Throwable -> Lbc
            goto Lb8
        L93:
            java.lang.Object r1 = r10.getTag(r7)     // Catch: java.lang.Throwable -> Lbc
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L9e
            r6 = r1
            java.lang.Boolean r6 = (java.lang.Boolean) r6     // Catch: java.lang.Throwable -> Lbc
        L9e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r3)     // Catch: java.lang.Throwable -> Lbc
            if (r0 != 0) goto La7
            r10.setTag(r5, r3)     // Catch: java.lang.Throwable -> Lbc
        La7:
            long r2 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> Lbc
            long r0 = r4.LIZ     // Catch: java.lang.Throwable -> Lbc
            long r2 = r2 - r0
            float r1 = (float) r2     // Catch: java.lang.Throwable -> Lbc
            r0 = 1232348160(0x49742400, float:1000000.0)
            float r1 = r1 / r0
            r4.LIZIZ = r1     // Catch: java.lang.Throwable -> Lbc
            r10.draw(r9)     // Catch: java.lang.Throwable -> Lbc
        Lb8:
            LJI(r4)
            return
        Lbc:
            r0 = move-exception
            LJI(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182510q3r.LIZIZ(android.graphics.Canvas, android.view.View):void");
    }

    public static void LIZJ(View view, Canvas canvas, Cert cert) {
        if (!07Bp.LIZ) {
            view.draw(canvas);
            return;
        }
        04eM r3 = LIZ(cert, "View_checkDrawForCaptureView");
        04eT.LIZ(r3, "android/view/View", "draw(Landroid/graphics/Canvas;)V", 02y8.LJ(new Pair("canvas", canvas)));
        04eb.LIZ(r3, new AwS364S0200000_23_I1(canvas, view, 18));
    }

    public static Bitmap LIZLLL(View view, Cert cert) {
        04eM r3 = LIZ(cert, "View_getDrawingCache");
        04eT.LIZ(r3, "android/view/View", "getDrawingCache()Landroid/graphics/Bitmap;", (Map) null);
        return (Bitmap) 04eb.LIZ(r3, new 0Mfb(view));
    }

    public static Bitmap LJ(View view, boolean z, Cert cert) {
        04eM r3 = LIZ(cert, "View_getDrawingCache");
        04eT.LIZ(r3, "android/view/View", "getDrawingCache(Z)Landroid/graphics/Bitmap;", 02y8.LJ(new Pair("autoScale", Boolean.valueOf(z))));
        return (Bitmap) 04eb.LIZ(r3, new AwS123S0110000_18_I1(view, z, 10));
    }

    public static boolean LJFF(View view, View view2, 0Occ r12) {
        if (view instanceof WebView) {
            view2.setTag(2131385975, Boolean.TRUE);
            String url = ((WebView) view).getUrl();
            if (url != null) {
                if (url.length() != 0) {
                    String host = UriProtector.parse(url).getHost();
                    String lowerCase = host != null ? host.toLowerCase(Locale.ROOT) : null;
                    for (String str : 07Br.LIZIZ) {
                        if (lowerCase == null || !w.LJIJ(lowerCase, str, false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(ttpobfuscated.w.a);
                            sbLIZ.append(lowerCase);
                            if (!w.LJIJ(02y4.LIZIZ(sbLIZ), str, false)) {
                            }
                        }
                    }
                }
                String host2 = UriProtector.parse(url).getHost();
                r12.LJIIIIZZ = 1;
                r12.LJI = host2;
                return false;
            }
        }
        String canonicalName = view.getClass().getCanonicalName();
        if (canonicalName == null) {
            return false;
        }
        Iterator it2 = 07Br.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (w.LJJIIZ(canonicalName, (String) next, false)) {
                if (next != null) {
                    r12.LJIIIIZZ = 2;
                    r12.LJII = canonicalName;
                    return false;
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (!LJFF(viewGroup.getChildAt(i), view2, r12)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LJI(0Occ r9) {
        try {
            JSONObject jSONObject = new JSONObject();
            float f = r9.LIZIZ;
            if (f > 0.0f) {
                jSONObject.put("checkCostTime", Float.valueOf(f));
            }
            jSONObject.put("isBlocked", r9.LIZJ);
            jSONObject.put("needAlarm", r9.LIZLLL);
            jSONObject.put("isHitCache", r9.LJ);
            jSONObject.put("isSafeCanvas", r9.LJFF);
            jSONObject.put("abnormalType", r9.LJIIIIZZ);
            jSONObject.put("abnormalDomain", r9.LJI);
            jSONObject.put("abnormalClass", r9.LJII);
            07Ce r3 = 07Ce.LIZ;
            r3.LIZ(jSONObject);
            if (r9.LIZLLL) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("isBlocked", String.valueOf(r9.LIZJ));
                linkedHashMap.put("needAlarm", String.valueOf(r9.LIZLLL));
                linkedHashMap.put("abnormalType", String.valueOf(r9.LJIIIIZZ));
                String str = r9.LJI;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("abnormalDomain", str);
                String str2 = r9.LJII;
                linkedHashMap.put("abnormalClass", str2 != null ? str2 : "");
                Throwable th = r9.LJIIIZ;
                if (th == null) {
                    th = new Throwable();
                }
                r3.LIZIZ(th, linkedHashMap);
            }
        } catch (Throwable unused) {
        }
    }
}
