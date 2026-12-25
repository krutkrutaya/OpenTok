package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.pipo.settings.PipoStandaloneContainerLoadingConfigSettings;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C112530CxF extends AbstractC82250Bol {
    public 0mEk LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C112540CxG());

    public static void LJII(SparkContext sparkContext) {
        C78570Bah c78570Bah = sparkContext.extraRuntimeInfo;
        for (Map.Entry entry : ((LinkedHashMap) C754102y9.LJIILJJIL(new Pair("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode()))).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (c78570Bah == null || !c78570Bah.containsKey((Object) str)) {
                sparkContext.LJJLIIIJLJLI(value, str);
            }
        }
        0FEp.LIZJ().isOffline();
    }

    public static Map LJIIIIZZ(SparkContext sparkContext) {
        int iLJIIJJI = 060E.LJIIJJI(0FEp.LIZJ().getApplicationContext());
        boolean z = (sparkContext != null ? sparkContext.LJIJI((Context) null) : null) == 0EhV.DARK;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("__status_bar_height", String.valueOf(iLJIIJJI));
        pairArr[1] = new Pair("__app_theme", z ? "dark" : "light");
        return C754102y9.LJIIJJI(pairArr);
    }

    public static String LJIIIZ(JSONObject jSONObject) {
        String strLJIJ;
        if (jSONObject != null) {
            try {
                strLJIJ = 03dE.LJIJ(03d4.LIZIZ(jSONObject.keys()), "&", (CharSequence) null, (CharSequence) null, new 0jtG(jSONObject), 30);
                030D.constructor-impl(strLJIJ);
            } catch (Throwable th) {
                strLJIJ = new 030F(th);
                030D.constructor-impl(strLJIJ);
            }
            if (030D.isFailure-impl(strLJIJ)) {
                strLJIJ = "";
            }
            String str = strLJIJ;
            if (str != null) {
                return str;
            }
        }
        return "";
    }

    public static SpannableString LJIIJ(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("  ");
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(C753602y4.LIZIZ(sbLIZ));
        if (context != null) {
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774422);
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(11.0f)));
            tuxIconDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
            tuxIconDrawable.LJFF(iIntValue);
            try {
                spannableString.setSpan(new ImageSpan((Drawable) tuxIconDrawable, Build.VERSION.SDK_INT >= 29 ? 2 : 0), 0, 1, 17);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public static void LJIIJJI(C112530CxF c112530CxF, boolean z, String str, int i) {
        0mEk r0;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            str = "";
        }
        c112530CxF.getClass();
        try {
            if (Intrinsics.LJI(((PipoStandaloneContainerLoadingConfigSettings.PipoStandaloneContainerLoadingConfigModel) PipoStandaloneContainerLoadingConfigSettings.LIZIZ.getValue()).enableLoading, Boolean.TRUE) && (r0 = c112530CxF.LIZIZ) != null && r0.isShowing()) {
                if (z || PipoStandaloneContainerLoadingConfigSettings.LIZ(str)) {
                    0mEk r02 = c112530CxF.LIZIZ;
                    if (r02 != null) {
                        r02.dismiss();
                        061P.LJ(r02);
                    }
                    c112530CxF.LIZIZ = null;
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static boolean LJIILJJIL(SparkContext sparkContext) {
        return sparkContext.LJFF(C261451Gjz.class) != null;
    }

    public static boolean LJIILL(String str) {
        String host;
        Uri uriLIZLLL = str != null ? C1GWS.LIZLLL(str, "isPopupSchema") : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isPopupSchema host: ");
        sbLIZ.append(uriLIZLLL != null ? uriLIZLLL.getHost() : null);
        C753602y4.LIZIZ(sbLIZ);
        return (uriLIZLLL == null || (host = uriLIZLLL.getHost()) == null || !w.LJIJ(host, "_popup", false)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(com.bytedance.hybrid.spark.SparkContext r11, X.C1GZ5 r12, X.C1GZI r13) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112530CxF.LJIILLIIL(com.bytedance.hybrid.spark.SparkContext, X.1GZ5, X.1GZI):void");
    }

    public static void LJIIZILJ(SparkContext sparkContext) {
        String strLJIJJLI = sparkContext.LJIJJLI();
        Uri uriLIZLLL = C1GWS.LIZLLL(strLJIJJLI, "spark popup recreate");
        String strLIZJ = C1GWS.LIZJ(uriLIZLLL, "bdhm_bid", "spark popup recreate bid");
        String strLIZJ2 = C1GWS.LIZJ(uriLIZLLL, "pipo_hybrid_biz", "spark popup recreate biz");
        if (strLIZJ2 == null) {
            strLIZJ2 = C1GWS.LIZJ(uriLIZLLL, "biz", "spark popup recreate biz fallback");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("spark popup ReCreated: ");
        sbLIZ.append(((0BIR) sparkContext).containerId);
        C753602y4.LIZIZ(sbLIZ);
        C1GYY c1gyy = C1GYY.LIZ;
        C1GYY.LJJIFFI(c1gyy, strLJIJJLI, ((0BIR) sparkContext).containerId);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("spark popup recreated: ");
        sbLIZ2.append(strLJIJJLI);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        c1gyy.getClass();
        C1GYY.LJIILIIL("212", strLIZIZ, strLIZJ2, strLIZJ, false);
    }

    @Override // X.AbstractC82250Bol
    public void LJ(SparkContext sparkContext, String str) throws JSONException {
        super.LJ(sparkContext, str);
        LJIIL(sparkContext, str);
    }

    @Override // X.AbstractC82250Bol
    public void LJFF(SparkContext sparkContext, String str) throws JSONException {
        super.LJFF(sparkContext, str);
        LJIIL(sparkContext, str);
    }

    @Override // X.AbstractC82250Bol
    public String LJI() {
        return "pipo_hybrid";
    }

    /* JADX WARN: Can't wrap try/catch for region: R(39:0|2|(1:6)|7|(3:10|(1:12)(1:30)|13)|14|(2:16|(4:18|(1:20)|21|(1:38)(2:27|(3:343|31|(2:33|(3:35|(3:37|41|(1:81)(4:45|(1:80)(1:49)|50|(1:52)(0)))|53)(2:41|(3:43|81|53)(0)))(0))(0)))(0))|54|(1:56)|57|(1:59)(1:79)|60|(24:62|(0)(1:66)|(1:68)(1:82)|345|83|(1:85)|91|(2:341|93)|96|(1:98)(1:102)|99|(1:101)(1:103)|347|104|349|(4:106|339|107|(3:(2:110|112)(1:111)|113|(4:115|116|(1:120)|121))(2:124|(3:(2:127|129)(1:128)|130|(1:132))(2:133|(3:(2:136|138)(1:137)|139|(1:143)))))(0)|148|(1:150)(2:163|(6:165|(1:167)(1:261)|168|(1:170)(1:260)|171|(3:177|178|(6:180|(1:188)(1:186)|187|335|262|(13:333|264|337|265|331|266|(1:271)(2:270|272)|(1:276)|(1:280)|(1:290)(8:(1:287)|292|(1:301)(1:300)|302|(1:304)(1:305)|(1:307)(1:308)|309|(6:311|(1:313)|314|(4:317|(3:391|319|394)(1:393)|392|315)|390|320)(1:329))|291|292|(7:294|301|302|(0)(0)|(0)(0)|309|(0)(0))(0))(0))(1:330))(6:189|(4:192|(1:372)(5:354|199|(1:201)(1:259)|202|(1:375)(4:358|211|(4:214|(1:384)(3:380|216|(3:382|218|(3:360|220|(2:226|(3:364|228|(2:363|230)(1:379))(4:362|231|(1:366)(3:238|(3:241|(2:398|396)|239)|367)|230))(5:248|(3:251|(2:388|253)(1:389)|249)|387|226|(0)(0)))(1:386))(5:381|254|(2:256|(1:359)(1:385))(1:361)|220|(4:222|224|226|(0)(0))(0)))|383|212)|376))|368|190)|351|177|178|(0)(0)))(0))|151|(1:153)|154|(1:156)|157|(1:400)(2:161|162))(1:69)|70|(1:72)(1:78)|73|(1:77)(0)|(0)(0)|345|83|(0)|91|(0)|96|(0)(0)|99|(0)(0)|347|104|349|(0)(0)|148|(0)(0)|151|(0)|154|(0)|157|(2:159|400)(1:399)) */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x030d, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x030f, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d7, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d8, code lost:
    
        X.03yQ.LJ(r8);
        r4 = X.C1GYY.LIZ;
        r10 = r8.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01e1, code lost:
    
        if (r10 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e3, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01e5, code lost:
    
        r9 = LJIILJJIL(r43);
        r4.getClass();
        X.C1GYY.LJIILIIL("207", r10, r14, r20, r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x022b A[Catch: all -> 0x030d, TRY_LEAVE, TryCatch #8 {all -> 0x030d, blocks: (B:104:0x0223, B:106:0x022b), top: B:347:0x0223 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0298 A[Catch: all -> 0x030f, TRY_ENTER, TryCatch #9 {all -> 0x030f, blocks: (B:118:0x0257, B:121:0x0260, B:124:0x0298, B:129:0x02a5, B:130:0x02aa, B:132:0x02b4, B:133:0x02c5, B:138:0x02da, B:139:0x02e0, B:141:0x02e6, B:143:0x02f4), top: B:349:0x0229 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x01f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x052e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0527 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:399:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0171 A[PHI: r11 r20 r41
  0x0171: PHI (r11v11 java.lang.String) = (r11v0 java.lang.String), (r11v12 java.lang.String) binds: [B:76:0x01a1, B:65:0x016f] A[DONT_GENERATE, DONT_INLINE]
  0x0171: PHI (r20v3 java.lang.String) = (r20v1 java.lang.String), (r20v4 java.lang.String) binds: [B:76:0x01a1, B:65:0x016f] A[DONT_GENERATE, DONT_INLINE]
  0x0171: PHI (r41v3 java.lang.String) = (r41v1 java.lang.String), (r41v4 java.lang.String) binds: [B:76:0x01a1, B:65:0x016f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c2 A[Catch: all -> 0x01d7, TRY_LEAVE, TryCatch #7 {all -> 0x01d7, blocks: (B:83:0x01b1, B:85:0x01c2), top: B:345:0x01b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0213  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(final com.bytedance.hybrid.spark.SparkContext r43, java.lang.String r44) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112530CxF.LJIIL(com.bytedance.hybrid.spark.SparkContext, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01a6 A[Catch: all -> 0x01db, TryCatch #3 {all -> 0x01db, blocks: (B:29:0x006c, B:32:0x0074, B:34:0x007c, B:35:0x0080, B:43:0x009e, B:44:0x00a4, B:49:0x00af, B:51:0x00b5, B:52:0x00bb, B:57:0x00c7, B:58:0x00cb, B:60:0x00d6, B:62:0x00e2, B:64:0x00ec, B:66:0x00f7, B:68:0x00fd, B:69:0x0100, B:74:0x0114, B:75:0x011a, B:77:0x0124, B:117:0x019b, B:119:0x01a6, B:121:0x01b7, B:123:0x01c1, B:125:0x01d7, B:104:0x0174, B:112:0x018c, B:116:0x0195), top: B:298:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(android.webkit.WebView r27, com.bytedance.hybrid.spark.SparkContext r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 1170
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112530CxF.LJIILIIL(android.webkit.WebView, com.bytedance.hybrid.spark.SparkContext, java.lang.String, java.lang.String, java.lang.String, java.lang.String):boolean");
    }
}
