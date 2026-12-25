package X;

import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.Callable;

/* renamed from: X.0BkX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BkX {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static final String LJII;
    public static final String LJIIIIZZ;
    public static final String LJIIIZ;
    public static final String LJIIJ;
    public static final String LJIIJJI;
    public static final String LJIIL;
    public static final String LJIILIIL;
    public static final String LJIILJJIL;
    public static final String LJIILL;
    public static final String LJIILLIIL;

    static {
        final String string;
        04Lo.LIZ().getApplicationService().isDebug();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C0BmN.LJIIL(04Lo.LIZ));
            sbLIZ.append("/");
            string = C753602y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getCreativeToolRootDir error exception:");
            sbLIZ2.append(e.getMessage());
            05xg.LJ(C753602y4.LIZIZ(sbLIZ2));
            string = new C83800Bs0(04Lo.LIZ).LIZJ().getString("creative_tools_root_path", "");
            if (string == null) {
                string = "";
            }
        }
        if (TextUtils.isEmpty(string)) {
            string = 04Lo.LIZ.getFilesDir() + "/";
        }
        C010Q.LIZJ(new Callable() { // from class: X.0BmZ
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String str = string;
                C751802xm.LIZ("ShortVideoConfig2@82cb.saveCreativeToolRootDirToSP$1L");
                C83800Bs0 c83800Bs0 = new C83800Bs0(04Lo.LIZ);
                if (str == null) {
                    str = "";
                }
                c83800Bs0.LIZJ().edit().putString("creative_tools_root_path", str).apply();
                C751802xm.LIZIZ("ShortVideoConfig2@82cb.saveCreativeToolRootDirToSP$1L");
                return null;
            }
        });
        LIZ = string;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(string);
        sbLIZ3.append("tmp/");
        LIZIZ = C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(string);
        sbLIZ4.append("draft/");
        LIZJ = C753602y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(string);
        sbLIZ5.append("import/");
        LIZLLL = C753602y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append(string);
        sbLIZ6.append("background_video/tmp/");
        LJ = C753602y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append(string);
        sbLIZ7.append("background_video/draft/");
        LJFF = C753602y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append(string);
        sbLIZ8.append("origin_sound/");
        LJI = C753602y4.LIZIZ(sbLIZ8);
        StringBuilder sbLIZ9 = C753602y4.LIZ();
        sbLIZ9.append(string);
        sbLIZ9.append("tmp_video/");
        LJII = C753602y4.LIZIZ(sbLIZ9);
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append(string);
        sbLIZ10.append("parallel_upload/");
        LJIIIIZZ = C753602y4.LIZIZ(sbLIZ10);
        StringBuilder sbLIZ11 = C753602y4.LIZ();
        sbLIZ11.append(string);
        sbLIZ11.append("record_work_space");
        LJIIIZ = C753602y4.LIZIZ(sbLIZ11);
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append(string);
        sbLIZ12.append("cache/");
        LJIIJ = C753602y4.LIZIZ(sbLIZ12);
        StringBuilder sbLIZ13 = C753602y4.LIZ();
        sbLIZ13.append(string);
        sbLIZ13.append("filters/");
        LJIIJJI = C753602y4.LIZIZ(sbLIZ13);
        StringBuilder sbLIZ14 = C753602y4.LIZ();
        sbLIZ14.append(string);
        sbLIZ14.append("audio-effect/");
        LJIIL = C753602y4.LIZIZ(sbLIZ14);
        StringBuilder sbLIZ15 = C753602y4.LIZ();
        sbLIZ15.append(string);
        sbLIZ15.append("music/");
        LJIILIIL = C753602y4.LIZIZ(sbLIZ15);
        StringBuilder sbLIZ16 = C753602y4.LIZ();
        sbLIZ16.append(string);
        sbLIZ16.append("noCopyDraft/");
        LJIILJJIL = C753602y4.LIZIZ(sbLIZ16);
        StringBuilder sbLIZ17 = C753602y4.LIZ();
        sbLIZ17.append(string);
        sbLIZ17.append("effect/download/");
        LJIILL = C753602y4.LIZIZ(sbLIZ17);
        StringBuilder sbLIZ18 = C753602y4.LIZ();
        sbLIZ18.append(string);
        sbLIZ18.append("compat_draft_track/");
        LJIILLIIL = C753602y4.LIZIZ(sbLIZ18);
        C0BmN.LJIIIIZZ(new C751302xh(string));
    }

    public static String LIZ(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(simpleDateFormat.format(time));
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
