package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C038604Md {
    public static C038604Md LIZIZ = null;
    public static int LIZJ = -1;
    public static int LIZLLL = 100;
    public final ConcurrentHashMap<String, 0rEZ> LIZ = new ConcurrentHashMap<>();

    public static C038604Md LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C038604Md.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C038604Md();
                }
            }
        }
        return LIZIZ;
    }

    public static String LIZJ(String str, String str2) {
        String strSubstring;
        String strSubstring2;
        String strSubstring3;
        String strSubstring4;
        String strSubstring5;
        String strSubstring6;
        String strSubstring7;
        char c;
        if (TextUtils.isEmpty(str2)) {
            return str;
        }
        String strSubstring8 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        String[] strArrSplit = str2.split("[?]");
        if (strArrSplit.length >= 2) {
            String[] strArrSplit2 = strArrSplit[1].split("&");
            strSubstring = null;
            strSubstring2 = null;
            strSubstring3 = null;
            strSubstring4 = null;
            strSubstring5 = null;
            strSubstring6 = null;
            strSubstring7 = null;
            for (String str3 : strArrSplit2) {
                if (str3.indexOf("codec_type") == 0) {
                    strSubstring8 = str3.substring(11);
                } else if (str3.indexOf("CodecType") == 0) {
                    strSubstring8 = str3.substring(10);
                } else if (str3.indexOf("Codec") == 0) {
                    strSubstring8 = str3.substring(6);
                } else if (str3.indexOf("format_type") == 0) {
                    strSubstring = str3.substring(12);
                } else if (str3.indexOf("FormatType") == 0) {
                    strSubstring = str3.substring(11);
                } else if (str3.indexOf("Format") == 0) {
                    strSubstring = str3.substring(7);
                } else if (str3.indexOf("ptoken") == 0) {
                    strSubstring2 = str3.substring(7);
                } else if (str3.indexOf("PToken") == 0) {
                    strSubstring2 = str3.substring(7);
                } else if (str3.indexOf("ssl") == 0) {
                    strSubstring3 = str3.substring(4);
                } else if (str3.indexOf("Ssl") == 0) {
                    strSubstring3 = str3.substring(4);
                } else if (str3.indexOf("HDRDefinition") == 0) {
                    strSubstring4 = str3.substring(14);
                } else if (str3.indexOf("FileType") == 0) {
                    strSubstring5 = str3.substring(9);
                } else if (str3.indexOf("UnionInfo") == 0) {
                    strSubstring6 = str3.substring(10);
                } else if (str3.indexOf("DrmExpireTimestamp") == 0) {
                    strSubstring7 = str3.substring(19);
                }
            }
        } else {
            strSubstring = null;
            strSubstring2 = null;
            strSubstring3 = null;
            strSubstring4 = null;
            strSubstring5 = null;
            strSubstring6 = null;
            strSubstring7 = null;
        }
        sb.append(str);
        if (TextUtils.isEmpty(strSubstring8)) {
            c = 0;
        } else {
            c = 0;
            sb.append(00fM.k4("/%s", new Object[]{strSubstring8}));
        }
        if (!TextUtils.isEmpty(strSubstring)) {
            Object[] objArr = new Object[1];
            objArr[c] = strSubstring;
            sb.append(00fM.k4("/%s", objArr));
        }
        if (!TextUtils.isEmpty(strSubstring2)) {
            Object[] objArr2 = new Object[1];
            objArr2[c] = strSubstring2;
            sb.append(00fM.k4("/%s", objArr2));
        }
        if (!TextUtils.isEmpty(strSubstring3)) {
            Object[] objArr3 = new Object[1];
            objArr3[c] = strSubstring3;
            sb.append(00fM.k4("/%s", objArr3));
        }
        if (!TextUtils.isEmpty(strSubstring4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hdr_");
            sbLIZ.append(strSubstring4);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c = 0;
            sb.append(00fM.k4("/%s", new Object[]{strLIZIZ}));
        }
        if (!TextUtils.isEmpty(strSubstring5)) {
            Object[] objArr4 = new Object[1];
            objArr4[c] = strSubstring5;
            sb.append(00fM.k4("/%s", objArr4));
        }
        if (!TextUtils.isEmpty(strSubstring6)) {
            Object[] objArr5 = new Object[1];
            objArr5[c] = strSubstring6;
            sb.append(00fM.k4("/%s", objArr5));
        }
        if (!TextUtils.isEmpty(strSubstring7)) {
            Object[] objArr6 = new Object[1];
            objArr6[c] = strSubstring7;
            sb.append(00fM.k4("/%s", objArr6));
        }
        return sb.toString();
    }

    public static void LJI(int i) {
        LIZLLL = i;
    }

    public static void LJII(int i) {
        LIZJ = i;
    }

    public final synchronized 0rEZ LIZ(String str, String str2) {
        if (this.LIZ != null) {
            String strLIZJ = LIZJ(str, str2);
            if (TextUtils.isEmpty(strLIZJ)) {
                return null;
            }
            0rEZ r5 = this.LIZ.get(strLIZJ);
            if (r5 != null) {
                int iLJJ = LIZJ;
                if (iLJJ <= 0) {
                    iLJJ = r5.LIZ != null ? (r2.LJJ(3) + 3600) - 300 : 3600;
                }
                if (SystemClock.elapsedRealtime() - r5.LIZIZ > iLJJ * LSPassThroughRecordSizeConfig.DEFAULT) {
                    r5.LIZJ = true;
                } else {
                    r5.LIZJ = false;
                }
                return r5;
            }
        }
        return null;
    }

    public final synchronized void LIZLLL(String str, String str2, 0H7Y r6) {
        if (this.LIZ == null || str == null || str2 == null) {
            return;
        }
        0rEZ r2 = new 0rEZ();
        r2.LIZ = r6;
        r2.LIZIZ = SystemClock.elapsedRealtime();
        LJ(str, str2, r2);
    }

    public final synchronized void LJ(String str, String str2, 0rEZ r11) {
        String strLIZJ = LIZJ(str, str2);
        if (TextUtils.isEmpty(strLIZJ)) {
            return;
        }
        this.LIZ.put(strLIZJ, r11);
        if (this.LIZ.size() > LIZLLL) {
            long j = Long.MAX_VALUE;
            String key = null;
            for (Map.Entry<String, 0rEZ> entry : this.LIZ.entrySet()) {
                long j2 = entry.getValue().LIZIZ;
                if (j2 < j) {
                    key = entry.getKey();
                    j = j2;
                }
            }
            if (key != null) {
                this.LIZ.remove(key);
            }
        }
    }

    public final synchronized void LJFF(String str, String str2) {
        if (this.LIZ != null) {
            String strLIZJ = LIZJ(str, str2);
            if (TextUtils.isEmpty(strLIZJ)) {
            } else {
                this.LIZ.remove(strLIZJ);
            }
        }
    }
}
