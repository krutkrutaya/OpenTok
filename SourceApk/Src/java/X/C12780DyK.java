package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.0DyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12780DyK {
    public static final String LJJIIJ;
    public static String LJJIIJZLJL;
    public String LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public String LJI;
    public final String LJII;
    public String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Context LJIIJJI;
    public final HashMap<Integer, Pair<String, String>> LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public final boolean LJIILL;
    public final InterfaceC11960Dx0 LJIILLIIL;
    public InterfaceC12870DyT LJIIZILJ;
    public final InterfaceC12390Dxh LJIJ;
    public final boolean LJIJI;
    public int LJIJJ;
    public String LJIJJLI;
    public boolean LJIL;
    public final InterfaceC12490Dxr LJJ;
    public final InterfaceC12250DxT LJJI;
    public C0EFO LJJIFFI;
    public final InterfaceC12120DxG LJJII;
    public String LJJIII;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(Build.VERSION.SDK_INT);
        LJJIIJ = 02y4.LIZIZ(sbLIZ);
        LJJIIJZLJL = "";
    }

    public C12780DyK(C11810Dwl c11810Dwl) {
        String str;
        this.LIZ = "va";
        String str2 = Build.BRAND;
        this.LJIIIZ = str2;
        String str3 = Build.MODEL;
        this.LJIIJ = str3;
        this.LJIIL = new HashMap<>();
        this.LJIILJJIL = null;
        this.LJIL = false;
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LIZ = c11810Dwl.LIZ;
        this.LIZIZ = c11810Dwl.LIZIZ;
        this.LIZJ = c11810Dwl.LIZJ;
        this.LIZLLL = c11810Dwl.LIZLLL;
        this.LJ = c11810Dwl.LJ;
        this.LJFF = "";
        this.LJII = c11810Dwl.LJFF;
        this.LJIILIIL = TextUtils.isEmpty(c11810Dwl.LJIIL) ? Locale.getDefault().toString() : c11810Dwl.LJIIL;
        this.LJIILLIIL = c11810Dwl.LJIIJ;
        this.LJIIZILJ = null;
        this.LJIJ = c11810Dwl.LJIIJJI;
        this.LJJI = c11810Dwl.LJIILJJIL;
        this.LJJIFFI = null;
        if (TextUtils.isEmpty(c11810Dwl.LJIIL) && (str = this.LJIILIIL) != null) {
            String[] strArrSplit = str.split("_");
            if (strArrSplit.length > 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strArrSplit[0]);
                sbLIZ.append("_");
                sbLIZ.append(strArrSplit[1]);
                this.LJIILIIL = 02y4.LIZIZ(sbLIZ);
            }
        }
        try {
            this.LJIIIZ = URLEncoder.encode(str2, "utf-8");
            this.LJIIJ = URLEncoder.encode(str3, "utf-8");
        } catch (UnsupportedEncodingException unused) {
        }
        this.LJI = c11810Dwl.LJII;
        this.LJIIIIZZ = c11810Dwl.LJIIIIZZ;
        this.LJIJJLI = null;
        this.LJJ = c11810Dwl.LJIILIIL;
        this.LJIIJJI = c11810Dwl.LJI;
        this.LJIILL = true;
        this.LJIJI = c11810Dwl.LJIIIZ;
        this.LJJII = c11810Dwl.LJIILL;
    }

    public final String LIZ() {
        String string = this.LJIILIIL;
        try {
            if (TextUtils.isEmpty(string)) {
                string = Locale.getDefault().toString();
            }
        } catch (Exception unused) {
            if (string == null) {
                return "";
            }
        }
        return string == null ? "" : string;
    }
}
