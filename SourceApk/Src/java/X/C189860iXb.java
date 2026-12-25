package X;

import android.graphics.Typeface;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0iXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189860iXb implements 1Dlz {
    public static final C189860iXb LIZ = new C189860iXb();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"tiktoksans", "tiktokdisplayfont", "tiktokfont"});
    public static final LinkedHashMap<String, Integer> LIZJ = 02y9.LJIIJ(new Pair[]{new Pair("extrabold", 800), new Pair("semibold", 600), new Pair("bold", 700), new Pair("medium", 500), new Pair("regular", 400), new Pair("light", 300), new Pair("black", 900)});

    public final Map LIZ() {
        return 02y9.LJII();
    }

    public final Map LIZIZ() {
        return 02y9.LJII();
    }

    public final /* synthetic */ 1DjM LJFF() {
        return null;
    }

    public final Typeface LJI(int i, String str, boolean z) {
        boolean z2;
        Object next;
        String lowerCase = c0.LJLJJLL(c0.LJLJJI(str).toString(), new char[]{'\"', '\''}).toLowerCase(Locale.ENGLISH);
        List<String> list = LIZIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z2 = true;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(lowerCase, (String) it.next(), false)) {
                    z2 = false;
                    break;
                }
            }
            z2 = true;
        }
        if (z2) {
            return null;
        }
        Iterator<T> it2 = LIZJ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('-');
            sbLIZ.append((String) ((Map.Entry) next).getKey());
            if (w.LJIJ(lowerCase, 02y4.LIZIZ(sbLIZ), false)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        Integer num = entry != null ? (Integer) entry.getValue() : null;
        if (i == 400) {
            i = num != null ? num.intValue() : 400;
        }
        return 05JM.LIZIZ(0.0f, 03K8.LJFF(i, 300, 900), c0.LJJIJIIJI(lowerCase, "display", false) ? 28.0f : 17.0f, z ? 1.0f : 0.0f, (Float) null, 0.0f, 0, (Map) null, 241);
    }

    public final 03D8 LJII() {
        return 03D8.INSTANCE;
    }

    public final /* synthetic */ void LJIIIIZZ() {
    }

    public final /* synthetic */ void LJIIIZ() {
    }

    public final /* synthetic */ void LJIIJ() {
    }

    public final /* synthetic */ void LJIIJJI() {
    }
}
