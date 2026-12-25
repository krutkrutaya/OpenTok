package X;

import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.text.c0;

/* renamed from: X.04m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C149904m8 {
    public static String LIZ;
    public static boolean LIZIZ = true;
    public static int LIZJ;
    public static int LIZLLL;

    public static boolean LIZ() {
        return ((Boolean) C151004mJ.LIZ.getValue()).booleanValue();
    }

    public static final void LIZIZ(String str) throws IOException {
        if (LIZ()) {
            if (c0.LJJIJIIJI(str, "onRenderFirstFrame", false)) {
                if (LIZJ < 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("no cold cache reason ");
                    sbLIZ.append(038T.LIZ().LJJIFFI.getType());
                    LIZJ(-1, 02y4.LIZIZ(sbLIZ));
                }
                LIZJ++;
            }
            if (c0.LJJIJIIJI(str, "onPageSelected", false)) {
                LIZLLL++;
            }
            if ((LIZLLL > 5 || LIZJ > 5) && (c0.LJJIJIIJI(str, "onPageSelected", false) || c0.LJJIJIIJI(str, "onRenderFirstFrame", false))) {
                return;
            }
            LIZJ(-1, str);
        }
    }

    public static final void LIZJ(int i, String str) throws IOException {
        String strLIZIZ;
        String str2;
        if (030C.LIZ() == null) {
            return;
        }
        String str3 = null;
        try {
            str2 = LIZ;
        } catch (Exception unused) {
            if (0 == 0) {
                return;
            }
        }
        if (str2 == null) {
            File fileR2 = 00fM.r2(030C.LIZ());
            LIZ = fileR2 != null ? fileR2.getAbsolutePath() : null;
            return;
        }
        str3 = str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(File.separator);
        sbLIZ.append("feedCacheLog");
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r1.exists()) {
            r1.mkdir();
        }
        02xh r2 = new 02xh(r1, "coldCacheLogFile");
        if (!r2.exists()) {
            C04FT.LIZ.getClass();
            C04FT.LJII().storeInt("key_session_count", 0);
            r2.createNewFile();
        }
        try {
            BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(r2, true));
            String str4 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format(new Date());
            if (LIZIZ) {
                bufferedWriter.append('\n');
                LIZIZ = false;
            }
            if (i > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i);
                sbLIZ2.append(',');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = "";
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str4);
            sbLIZ3.append(' ');
            C04FT.LIZ.getClass();
            sbLIZ3.append(C04FT.LJII().getInt("key_session_count", 0));
            sbLIZ3.append(' ');
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(' ');
            sbLIZ3.append(str);
            bufferedWriter.append((CharSequence) 02y4.LIZIZ(sbLIZ3)).append('\n');
            bufferedWriter.close();
        } catch (IOException unused2) {
        }
    }

    public static final void LIZLLL(String str) throws IOException {
        if (LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UltColdFrame ");
            sbLIZ.append(str);
            LIZJ(-1, 02y4.LIZIZ(sbLIZ));
        }
    }
}
