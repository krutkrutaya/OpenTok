package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.text.TextUtils;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.06cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C170106cF implements 0496 {
    public static Context LIZIZ;
    public static int LJFF;
    public static volatile Map<String, Boolean> LJIIIZ;
    public static final C170106cF LIZ = new C170106cF();
    public static final Map<String, Typeface> LIZJ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, String> LIZLLL = new LinkedHashMap();
    public static final Map<Integer, Integer> LJ = new LinkedHashMap();
    public static float LJI = 17.0f;
    public static float LJII = 28.0f;
    public static final boolean LJIIIIZZ = true;

    static {
        Boolean bool = Boolean.FALSE;
        LJIIIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("font/TikTokSans-VF.otf", bool), new Pair("font/TikTok-Display-Regular.otf", bool), new Pair("font/TikTok-Display-Bold.otf", bool), new Pair("font/TikTok-Display-Medium.otf", bool), new Pair("font/TikTok-Text-Regular.otf", bool), new Pair("font/TikTok-Text-Bold.otf", bool), new Pair("font/TikTok-Text-Medium.otf", bool)});
    }

    public static String[] LJI(AssetManager assetManager) {
        String[] strArrLIZIZ;
        if (!Intrinsics.LJI("font", "font") || !05Jo.LIZ()) {
            return assetManager.list("font");
        }
        try {
            strArrLIZIZ = 0A44.LIZIZ(assetManager);
        } catch (Throwable unused) {
            strArrLIZIZ = null;
        }
        return strArrLIZIZ == null ? assetManager.list("font") : strArrLIZIZ;
    }

    public static void LJII(FontVariationAxis[] fontVariationAxisArr, int i) {
        float styleValue;
        int length = fontVariationAxisArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (Intrinsics.LJI(fontVariationAxisArr[i2].getTag(), "wght")) {
                int styleValue2 = (int) fontVariationAxisArr[i2].getStyleValue();
                Integer num = (Integer) ((LinkedHashMap) LJ).get(Integer.valueOf(i));
                int iIntValue = (num != null ? num.intValue() : styleValue2) + LJFF;
                if (styleValue2 != iIntValue) {
                    float f = iIntValue;
                    if (f > 1000.0f) {
                        f = 1000.0f;
                    }
                    fontVariationAxisArr[i2] = new FontVariationAxis("wght", f);
                }
            }
            if (Intrinsics.LJI(fontVariationAxisArr[i2].getTag(), "opsz")) {
                if (fontVariationAxisArr[i2].getStyleValue() == 144.0f) {
                    styleValue = fontVariationAxisArr[i2].getStyleValue();
                } else {
                    styleValue = fontVariationAxisArr[i2].getStyleValue();
                    float f2 = LJII;
                    if (styleValue > f2) {
                        styleValue = f2;
                    }
                    float f3 = LJI;
                    if (styleValue < f3) {
                        styleValue = f3;
                    }
                }
                fontVariationAxisArr[i2] = new FontVariationAxis("opsz", styleValue);
            }
        }
    }

    public static Typeface LJIIIIZZ(String str) {
        Context context;
        Resources resources;
        AssetManager assets;
        String[] strArrLJI;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (((LinkedHashMap) LJIIIZ).get(str) != null) {
            Object obj = ((LinkedHashMap) LJIIIZ).get(str);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool)) {
                if (str.length() < 5) {
                    return null;
                }
                if (LJIIIIZZ && ((context = LIZIZ) == null || (resources = context.getResources()) == null || (assets = resources.getAssets()) == null || (strArrLJI = LJI(assets)) == null || 03BU.LJJJIL(str.substring(5), strArrLJI) < 0)) {
                    return null;
                }
                LJIIIZ.put(str, bool);
            }
        }
        Map<String, Typeface> map = LIZJ;
        Typeface typeface = map.get(str);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceLJIIJ = LJIIJ(str);
        map.put(str, typefaceLJIIJ);
        return typefaceLJIIJ;
    }

    public static Typeface LJIIIZ(FontVariationAxis[] fontVariationAxisArr, int i, boolean z) {
        AssetManager assets;
        Context context;
        Resources resources;
        AssetManager assets2;
        String[] strArrLJI;
        if (TextUtils.isEmpty("font/TikTokSans-VF.otf") || LIZIZ == null) {
            return null;
        }
        if (((LinkedHashMap) LJIIIZ).get("font/TikTokSans-VF.otf") != null) {
            Object obj = ((LinkedHashMap) LJIIIZ).get("font/TikTokSans-VF.otf");
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool)) {
                if (LJIIIIZZ && ((context = LIZIZ) == null || (resources = context.getResources()) == null || (assets2 = resources.getAssets()) == null || (strArrLJI = LJI(assets2)) == null || 03BU.LJJJIL("TikTokSans-VF.otf", strArrLJI) < 0)) {
                    return null;
                }
                LJIIIZ.put("font/TikTokSans-VF.otf", bool);
            }
        }
        String str = (String) ((LinkedHashMap) LIZLLL).get("font/TikTokSans-VF.otf");
        String str2 = str != null ? str : "font/TikTokSans-VF.otf";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(03BU.LJJJJL(fontVariationAxisArr, (CharSequence) null, (CharSequence) null, (CharSequence) null, new 07ZK(), 31));
        sbLIZ.append(i);
        sbLIZ.append(z);
        sbLIZ.append(LJFF);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Typeface> map = LIZJ;
        Typeface typeface = map.get(strLIZIZ);
        if (typeface != null) {
            LJII(fontVariationAxisArr, i);
            return typeface;
        }
        Integer num = (Integer) ((LinkedHashMap) LJ).get(Integer.valueOf(i));
        int iIntValue = (num != null ? num.intValue() : i) + LJFF;
        Context context2 = LIZIZ;
        if (context2 == null || (assets = context2.getAssets()) == null) {
            return null;
        }
        Typeface.Builder builder = new Typeface.Builder(assets, str2);
        LJII(fontVariationAxisArr, i);
        builder.setFontVariationSettings(fontVariationAxisArr);
        if (iIntValue > 1000) {
            iIntValue = 1000;
        }
        builder.setWeight(iIntValue);
        builder.setItalic(z);
        Typeface typefaceBuild = builder.build();
        map.put(strLIZIZ, typefaceBuild);
        return typefaceBuild;
    }

    public static Typeface LJIIJ(String str) {
        Typeface typefaceLJJIFFI;
        AssetManager assets;
        if (w.LJJIIZ(str, "font/", false)) {
            Context context = LIZIZ;
            if (context != null && (assets = context.getAssets()) != null) {
                typefaceLJJIFFI = Typeface.createFromAsset(assets, str);
            }
            typefaceLJJIFFI = null;
            if (((Boolean) 0Amu.LIZ.getValue()).booleanValue() && typefaceLJJIFFI != null) {
                try {
                    Paint paint = new Paint();
                    paint.setAntiAlias(true);
                    paint.setTypeface(typefaceLJJIFFI);
                    paint.measureText("H");
                } catch (Exception unused) {
                }
            }
            return typefaceLJJIFFI;
        }
        typefaceLJJIFFI = 00fM.LJJIFFI(str);
        if (((Boolean) 0Amu.LIZ.getValue()).booleanValue()) {
            Paint paint2 = new Paint();
            paint2.setAntiAlias(true);
            paint2.setTypeface(typefaceLJJIFFI);
            paint2.measureText("H");
        }
        return typefaceLJJIFFI;
    }

    public final void LIZ(int i) {
        LJFF = i;
    }

    public final Typeface LIZIZ(FontVariationAxis[] fontVariationAxisArr, int i, boolean z) {
        String str;
        if (!05Jo.LIZ()) {
            return LJIIIZ(fontVariationAxisArr, i, z);
        }
        try {
            ThreadLocal threadLocal = 0A44.LIZIZ;
            str = (String) threadLocal.get();
            threadLocal.set("font/TikTokSans-VF.otf");
        } catch (Throwable unused) {
            str = null;
        }
        try {
            return LJIIIZ(fontVariationAxisArr, i, z);
        } finally {
            0A44.LIZ(str);
        }
    }

    public final int LIZJ() {
        return LJFF;
    }

    public final Typeface LIZLLL(String str) {
        String str2;
        if (!05Jo.LIZ()) {
            return LJIIIIZZ(str);
        }
        try {
            ThreadLocal threadLocal = 0A44.LIZIZ;
            str2 = (String) threadLocal.get();
            threadLocal.set(str);
        } catch (Throwable unused) {
            str2 = null;
        }
        try {
            return LJIIIIZZ(str);
        } finally {
            0A44.LIZ(str2);
        }
    }

    public final void LJ(List<String> list) {
        LIZJ.clear();
        for (String str : list) {
            LIZJ.put(str, LJIIJ(str));
        }
    }

    public final void LJFF() {
        LJI = 12.0f;
        LJII = 36.0f;
    }

    public final void clear() {
        LIZIZ = null;
        LIZJ.clear();
    }

    public final void init(Context context) {
        LIZIZ = 00fM.M3(context);
    }

    public final boolean isInitialized() {
        return LIZIZ != null;
    }
}
