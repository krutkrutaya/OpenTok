package X;

import Y.AObjectS53S0000000_24_I1;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0t6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152470t6h {
    public static final C152470t6h LIZ = new C152470t6h();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"en", "es", "fr", "ar"});
    public static final 02zH LIZJ = 02zF.LIZJ(new AObjectS53S0000000_24_I1(3));

    public static String LIZ() {
        C0t6W.LIZ.getClass();
        String strLIZJ = C0t6W.LIZJ();
        return c0.LJJJJJ(strLIZJ) ? "0" : strLIZJ;
    }

    public static int LIZIZ(String str) {
        10OU r2 = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hangout_1v1_onboarding_step_");
        sbLIZ.append(str);
        return r2.LIZLLL(02y4.LIZIZ(sbLIZ), 0);
    }

    public static String LIZJ(String str) {
        10OU r2 = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hangout_1v1_preferred_language_");
        sbLIZ.append(str);
        String string = r2.getString(02y4.LIZIZ(sbLIZ), "");
        return string != null ? string : "";
    }

    public static 10OU LIZLLL() {
        return (10OU) LIZJ.getValue();
    }

    public static List LJ() {
        String stringValue;
        try {
            C156960tNo.LIZ.getClass();
            stringValue = SettingsManager.INSTANCE.getStringValue("hangout_1v1_preferred_languages", "");
            030D.constructor-impl(stringValue);
        } catch (Throwable th) {
            stringValue = new 030F(th);
            030D.constructor-impl(stringValue);
        }
        if (030D.isFailure-impl(stringValue)) {
            stringValue = null;
        }
        String str = stringValue;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJJLIIIIJ("]", c0.LJJJZ("[", c0.LJLJJI(str != null ? str : "").toString())), false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJLL(c0.LJLJJI((String) it.next()).toString(), new char[]{'\"', '\''}).toLowerCase(Locale.ROOT));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        if (listLJJJJLI.isEmpty()) {
            return LIZIZ;
        }
        if (listLJJJJLI.size() < 4) {
            List<String> list = LIZIZ;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (!listLJJJJLI.contains(obj)) {
                    arrayList3.add(obj);
                }
            }
            listLJJJJLI = 03SI.LJLJLLL(listLJJJJLI, arrayList3);
        }
        return 03SI.LLI(listLJJJJLI, 4);
    }

    public static boolean LJFF() {
        Boolean boolValueOf;
        try {
            C156960tNo.LIZ.getClass();
            boolValueOf = Boolean.valueOf(C156960tNo.LIZ("hangout_enable_playmodule_newbadge"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static Set LJI(String str) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLILII(arrayList2);
    }

    public static void LJII(int i, String str) {
        10OU r3 = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hangout_1v1_onboarding_step_");
        sbLIZ.append(str);
        r3.LJII(02y4.LIZIZ(sbLIZ), 03K8.LJFF(i, 0, 3));
    }

    public static void LJIIIIZZ(String str, String str2) {
        10OU r2 = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hangout_1v1_preferred_language_");
        sbLIZ.append(str2);
        r2.putString(02y4.LIZIZ(sbLIZ), str);
    }

    public static void LJIIIZ(String str, boolean z) {
        10OU r2 = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hangout_1v1_visibility_public_");
        sbLIZ.append(str);
        r2.putBoolean(02y4.LIZIZ(sbLIZ), z);
    }
}
