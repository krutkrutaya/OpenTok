package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.WindowManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KE {
    public static int LIZ = -1;

    public static List<C70710AzJ> LIZ(JSONArray jSONArray, long j, boolean z) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                C70710AzJ c70710AzJ = new C70710AzJ();
                c70710AzJ.LIZLLL(jSONObjectOptJSONObject, j, z);
                if (!z && LJIJI(c70710AzJ)) {
                    05lZ.LIZJ().LJIIIZ(c70710AzJ, "topview_boarding");
                }
                arrayList.add(c70710AzJ);
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ(String str) throws JSONException {
        if (C04KC.LIZ(str)) {
            return false;
        }
        try {
            int iLJIILJJIL = LJIILJJIL(str);
            if (iLJIILJJIL != 1) {
                return iLJIILJJIL == 2 || iLJIILJJIL == 5;
            }
            Uri uri = UriProtector.parse(str);
            if ("sslocal".equalsIgnoreCase(uri.getScheme())) {
                return true;
            }
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            List listLJJJJ = 03Ir.LJJJJ(C04D0.LJIILL.getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDVdtos0DXyjqkhjQ10afiiP/rJispkwPUbFGHnpp4W56fbqEPfU2dYWafz/PZGDrWDr2XSh45Ptb5j+w58UWpGRRMahixYTvX6pI1NnF", (String[]) null));
            if (listLJJJJ != null) {
                return listLJJJJ.size() > 0;
            }
            return false;
        } catch (Exception e) {
            C022604Fz.LIZLLL().LIZ("key_exception_open_url", e);
            return false;
        }
    }

    public static String LIZJ(String str, String str2) {
        try {
            02xh r1 = new 02xh(str);
            if (!r1.isDirectory()) {
                r1.delete();
            }
            if (!r1.exists()) {
                r1.mkdirs();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(0qFg.LIZ(str2));
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            06CR.LJFF(" illegal cache path ");
            return null;
        }
    }

    public static void LIZLLL(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static int LJ() {
        int iLIZIZ = (int) 09Hn.LIZIZ(0, C04D0.LJIILL);
        if (iLIZIZ > 0) {
            return iLIZIZ;
        }
        int i = 960;
        if (Build.VERSION.SDK_INT < 30) {
            Point point = new Point();
            WindowManager windowManager = (WindowManager) 00fM.B2(C04D0.LJIILL, "window");
            if (windowManager != null) {
                03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDVA/yjs9xsg0tF3k4VezbqroeV/XuORmA18x9onnNie/ZCp8KrUpaOeG3hVTmxg=", (String[]) null)).getSize(point);
            }
            double d = C04D0.LJIILL.getResources().getDisplayMetrics().density;
            if (d <= 1.1d) {
                i = 100;
            } else if (d > 1.6d) {
                i = 1260;
            }
            return (((point.y - 09LR.LIZIZ(C04D0.LJIILL)) * 200) / i) + ((int) 09Hn.LIZIZ(25.0f, C04D0.LJIILL));
        }
        try {
            Context context = C04D0.LJIILL;
            if (context == null) {
                return 0;
            }
            01FD.LIZ.getClass();
            Rect rectLIZ = 01FC.LIZ().LIZIZ(context).LIZ();
            if (rectLIZ.height() <= 0) {
                return 0;
            }
            double d2 = C04D0.LJIILL.getResources().getDisplayMetrics().density;
            if (d2 <= 1.1d) {
                i = 100;
            } else if (d2 > 1.6d) {
                i = 1260;
            }
            return ((int) 09Hn.LIZIZ(25.0f, C04D0.LJIILL)) + (((rectLIZ.height() - 09LR.LIZIZ(C04D0.LJIILL)) * 200) / i);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static byte[] LJFF(byte[] bArr, String str) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            int length = str.length() / 2;
            byte[] bArr2 = new byte[length];
            for (int i = 0; i < length; i++) {
                int i2 = i * 2;
                bArr2[i] = CastIntegerProtector.valueOf(str.substring(i2, i2 + 2), 16).byteValue();
            }
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 12, bArr.length);
            IvParameterSpec ivParameterSpec = new IvParameterSpec(Arrays.copyOfRange(bArr, 0, 12));
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr2, "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeySpec, ivParameterSpec);
            return cipher.doFinal(bArrCopyOfRange);
        } catch (Exception unused) {
            return null;
        }
    }

    public static List<C70710AzJ> LJI(List<C70710AzJ> list, List<C70710AzJ> list2) {
        if (list == null) {
            list = new ArrayList<>();
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            C70710AzJ c70710AzJ = (C70710AzJ) ListProtector.get(list, i);
            long jCurrentTimeMillis = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance();
            calendar.set(11, 23);
            calendar.set(12, 59);
            calendar.set(13, 59);
            calendar.set(14, 999);
            if (c70710AzJ.LJI() > calendar.getTimeInMillis() || jCurrentTimeMillis >= c70710AzJ.LJFF()) {
                06CR.LJ(c70710AzJ.LLJJL, "preload progress: first-show ad expired");
            } else {
                arrayList.add(c70710AzJ);
                06CR.LJ(c70710AzJ.LLJJL, "preload progress: suitable first-show ad");
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (06xH.LIZ(list2)) {
            return arrayList;
        }
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            C70710AzJ c70710AzJ2 = (C70710AzJ) it2.next();
            if (c70710AzJ2.LLLIILIL == 1) {
                arrayList2.add(c70710AzJ2);
                06CR.LJ(c70710AzJ2.LLJJL, "preload progress: get one first-show ad");
            }
        }
        arrayList.removeAll(arrayList2);
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public static long LJII() {
        if (!C04D0.LJJJJ) {
            LIZ = 06c9.ENABLE_VALID_TIME_DISABLED.getCode();
            return System.currentTimeMillis();
        }
        if (((C04D0.LJJJJI / LSPassThroughRecordSizeConfig.DEFAULT) % 10 == 1) && !C04D0.LJJIIZ && C04D0.LJIILJJIL != null && 0643.LIZIZ() != 0) {
            LIZ = 06c9.CLIENT_TIME_USED.getCode();
            C04D0.LJIILJJIL.getClass();
            return 0643.LIZIZ();
        }
        05k5 r1 = 05k5.LIZ();
        if (!r1.LJII) {
            long j = r1.LJI;
            if (j != -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("time check, remote time back:");
                sbLIZ.append(j);
                06CR.LIZIZ(02y4.LIZIZ(sbLIZ));
                LIZ = 06c9.REMOTE_TIME_USED.getCode();
                return j;
            }
        }
        long jLJIIJ = C028204Id.LJIIIZ().LJIIJ();
        if (jLJIIJ == 0) {
            if ((C04D0.LJJJJI / 10) % 10 != 1) {
                return -1L;
            }
            06CR.LIZIZ("time check, hasn't preLaunchTime");
            LIZ = 06c9.NO_PRE_LAUNCH_TIME_FIRST_INSTALL.getCode();
            return System.currentTimeMillis();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime < jLJIIJ) {
            if (C04D0.LJJJJI % 10 != 1) {
                return -1L;
            }
            LIZ = 06c9.NO_PRE_LAUNCH_TIME_RESTART.getCode();
            return System.currentTimeMillis();
        }
        long jLJIIJJI = C028204Id.LJIIIZ().LJIIJJI();
        long j2 = jElapsedRealtime - jLJIIJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("time check, last remote time: ");
        sbLIZ2.append(jLJIIJJI);
        sbLIZ2.append(", time gap between launch: ");
        sbLIZ2.append(j2);
        sbLIZ2.append(", current time calculated: ");
        long j3 = jLJIIJJI + j2;
        sbLIZ2.append(j3);
        06CR.LIZIZ(02y4.LIZIZ(sbLIZ2));
        LIZ = 06c9.CALCULATED_TIME.getCode();
        return j3;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.StringBuilder LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04KE.LJIIIIZZ():java.lang.StringBuilder");
    }

    public static String LJIIIZ(HashMap<String, String> map) {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!C04KC.LIZ(entry.getKey()) && !C04KC.LIZ(entry.getValue())) {
                sb.append("&");
                sb.append(00fM.k4("%s=%s", new Object[]{entry.getKey(), entry.getValue()}));
            }
        }
        return sb.toString();
    }

    public static String LJIIJ(String str) {
        if (C04KC.LIZ(str)) {
            return null;
        }
        String str2 = C04D0.LIZ;
        if (TextUtils.isEmpty(null)) {
            return null;
        }
        return LIZJ(null, str);
    }

    public static String LJIIJJI(1WiT r4) {
        List list;
        if (r4 == null || (list = r4.LIZ) == null || list.isEmpty()) {
            return null;
        }
        String str = (String) ListProtector.get(list, 0);
        if (!C04KC.LIZ(str) || list.size() < 2) {
            return str;
        }
        String str2 = (String) ListProtector.get(list, 1);
        return (!C04KC.LIZ(str2) || list.size() < 3) ? str2 : (String) ListProtector.get(list, 2);
    }

    public static int LJIIL(String str, String str2) {
        try {
            return Color.parseColor(str);
        } catch (Exception unused) {
            return ColorProtector.parseColor(str2);
        }
    }

    public static String LJIILIIL(String str) throws Throwable {
        if (!C04D0.LJIIIIZZ().LIZIZ) {
            if (C04KC.LIZ(str)) {
                return null;
            }
            String strLJ = C04D0.LJ();
            if (TextUtils.isEmpty(strLJ)) {
                return null;
            }
            return LIZJ(strLJ, str);
        }
        if (!C04KC.LIZ(str)) {
            String strLJ2 = C04D0.LJ();
            String strLJI = C04D0.LJI();
            if (!TextUtils.isEmpty(strLJ2) || !TextUtils.isEmpty(strLJI)) {
                if (strLJ2 != null && strLJ2.equals(strLJI)) {
                    return LIZJ(strLJ2, str);
                }
                String strLIZJ = !TextUtils.isEmpty(strLJ2) ? LIZJ(strLJ2, str) : null;
                String strLIZJ2 = TextUtils.isEmpty(strLJI) ? null : LIZJ(strLJI, str);
                return ((TextUtils.isEmpty(strLIZJ) || !new 02xh(strLIZJ).exists()) && !TextUtils.isEmpty(strLIZJ2) && new 02xh(strLIZJ2).exists()) ? strLIZJ2 : strLIZJ;
            }
        }
        return null;
    }

    public static int LJIILJJIL(String str) {
        if (C04KC.LIZ(str)) {
            return 0;
        }
        try {
            if (C04KC.LIZ(UriProtector.parse(str).getScheme())) {
                return 0;
            }
            if (TextUtils.isEmpty(str) || !(str.startsWith("http://") || str.startsWith("https://"))) {
                return 1J9a.LIZ(str) ? 5 : 1;
            }
            return 2;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String LJIILL(1WiU r1) {
        if (r1 == null || !r1.LIZJ()) {
            return null;
        }
        return LJIILIIL(r1.LIZLLL);
    }

    public static Pair<Integer, Long> LJIILLIIL() {
        long jLIZIZ = C04D0.LJIILJJIL != null ? 0643.LIZIZ() : 0L;
        long jLJIIJ = C028204Id.LJIIIZ().LJIIJ();
        if (jLJIIJ == 0) {
            return (C04D0.LJJJJI / 10) % 10 == 1 ? new Pair<>(-1, 0L) : new Pair<>(0, 0L);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime < jLJIIJ) {
            return C04D0.LJJJJI % 10 == 1 ? new Pair<>(-1, 0L) : new Pair<>(1, 0L);
        }
        long jAbs = Math.abs(jLIZIZ - (C028204Id.LJIIIZ().LJIIJJI() + (jElapsedRealtime - jLJIIJ)));
        return jAbs >= 1000 ? new Pair<>(2, Long.valueOf(jAbs)) : new Pair<>(-1, 0L);
    }

    public static String LJIIZILJ(1WiU r1) {
        List list;
        if (r1 == null || (list = r1.LIZJ) == null || ((ArrayList) list).isEmpty()) {
            return null;
        }
        return 05qy.LIZIZ((String) ListProtector.get(r1.LIZJ, 0));
    }

    public static boolean LJIJ(String str, C028204Id c028204Id) throws JSONException {
        if (C04KC.LIZ(str)) {
            return false;
        }
        String[] strArr = {LJIIJ(str), LJIILIIL(str)};
        int i = 0;
        do {
            String str2 = strArr[i];
            if (!TextUtils.isEmpty(str2) && new 02xh(str2).exists()) {
                if (c028204Id.LJIIZILJ(str)) {
                    return true;
                }
                05lZ r11 = 05lZ.LIZJ();
                r11.getClass();
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                try {
                    if (!TextUtils.isEmpty(str)) {
                        jSONObject2.putOpt("uri", str);
                    }
                    if (!TextUtils.isEmpty(str2)) {
                        jSONObject2.putOpt("path", str2);
                    }
                    jSONObject2.put("log_extra", C04KR.LIZIZ().LIZJ());
                    jSONObject.putOpt("ad_extra_data", jSONObject2);
                } catch (JSONException unused) {
                }
                r11.LJFF("splash_ad", "error_save_sp", jSONObject, 84378473382L);
                C04KR.LIZIZ().getClass();
                06fl r1 = 06fl.LIZIZ();
                r1.getClass();
                if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
                    r1.LIZ.put(str2, str);
                }
            }
            i++;
        } while (i < 2);
        synchronized (c028204Id) {
            if (C04KC.LIZ(str)) {
                return false;
            }
            C028904Ik c028904Ik = c028204Id.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("splash_ad_url_has_download_");
            sbLIZ.append(0qFg.LIZ(str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C029204In c029204In = c028904Ik.LIZ;
            if (strLIZIZ == null) {
                c029204In.getClass();
            } else {
                c029204In.LIZIZ.remove(strLIZIZ);
            }
            c028904Ik.LIZ();
            return false;
        }
    }

    public static boolean LJIJI(C70710AzJ c70710AzJ) {
        if (c70710AzJ == null) {
            return false;
        }
        return c70710AzJ.LJIIIIZZ();
    }

    public static boolean LJIJJ(C028204Id c028204Id) {
        int iLIZIZ = c028204Id.LJ.LIZIZ("splash_ad_show_limit");
        return iLIZIZ > 0 && c028204Id.LJIILJJIL() >= iLIZIZ;
    }

    public static byte[] LJIJJLI(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[1024];
        while (true) {
            try {
                int i = inputStream.read(bArr);
                if (i <= -1) {
                    byteArrayOutputStream.flush();
                    byteArrayOutputStream.close();
                    LIZLLL(byteArrayOutputStream);
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (IOException unused) {
                LIZLLL(byteArrayOutputStream);
                return null;
            } catch (Throwable th) {
                LIZLLL(byteArrayOutputStream);
                throw th;
            }
        }
    }
}
