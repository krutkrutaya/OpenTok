package X;

import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0AZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZT {
    public static final 02zH LIZ = 02zF.LIZJ(new C0AZY());
    public static boolean LIZIZ;

    public static void LIZ(JSONObject jSONObject, 02LM r29, List list, List list2) throws JSONException {
        List<C055J> listIo1;
        String strLIZIZ;
        int i;
        IMFToolBarAbility iMFToolBarAbilityLIZ;
        075o r5;
        jSONObject.put("tab_name", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        jSONObject.put("full_tab_name", 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        jSONObject.put("tab_cnt", list.size());
        jSONObject.put("full_tab_cnt", list2.size());
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r29);
        HomeTabAbility homeTabAbilityLIZ = mainActivityScopeLIZJ != null ? 06mc.LIZ(mainActivityScopeLIZJ) : null;
        MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(r29);
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = mainActivityScopeLIZJ2 != null ? C0BJE.LIZIZ(mainActivityScopeLIZJ2) : null;
        MainActivityScope mainActivityScopeLIZJ3 = 06kp.LIZJ(r29);
        if (mainActivityScopeLIZJ3 != null && (iMFToolBarAbilityLIZ = 0BeF.LIZ(mainActivityScopeLIZJ3)) != null && (r5 = iMFToolBarAbilityLIZ.Y71()) != null) {
            jSONObject.put("top_left_icon", 03SI.LJJLIIIJLJLI(r5.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            jSONObject.put("top_right_icon", 03SI.LJJLIIIJLJLI(r5.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        int size = list2.size();
        int iEe2 = homeViewPagerAbilityLIZIZ != null ? homeViewPagerAbilityLIZIZ.Ee2() : list2.size() - 1;
        int size2 = list2.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            int i4 = iEe2 - i3;
            if (i4 < 0 || (i = i4 + 1) < 0) {
                strLIZIZ = "top_neg1tab_name";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("top_");
                sbLIZ.append(i);
                sbLIZ.append("tab_name");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            jSONObject.put(strLIZIZ, C2484054v.LJI((String) 03SI.LJJLIIIJ((size - 1) - i3, list2)));
        }
        if (homeTabAbilityLIZ == null || (listIo1 = homeTabAbilityLIZ.io1()) == null) {
            listIo1 = 03FD.INSTANCE;
        }
        for (Object obj : listIo1) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bottom_");
            sbLIZ2.append(i5);
            sbLIZ2.append("tab_name");
            jSONObject.put(02y4.LIZIZ(sbLIZ2), C2484054v.LJI(((C055J) obj).tag()));
            i2 = i5;
        }
    }

    public static void LIZIZ(02LM r11) throws JSONException {
        JSONObject jSONObject;
        Iterator<String> itKeys;
        if (m.LJIIIZ().LIZIZ(31744, 1, "enable_track_show_homepage_tab_after_launch", false, false)) {
            try {
                ITabStrip iTabStripLIZ = C157604nN.LIZ(C077704aU.LJI(r11, null), ITabStrip.class, null);
                if (iTabStripLIZ == null) {
                    LIZIZ = true;
                    return;
                }
                Pair pairMi2 = iTabStripLIZ.Mi2();
                List list = (List) pairMi2.getFirst();
                List list2 = (List) pairMi2.getSecond();
                JSONObject jSONObject2 = new JSONObject();
                LIZ(jSONObject2, r11, list, list2);
                02zH r1 = LIZ;
                String string = ((Keva) r1.getValue()).getString("key_tab_pre_nuj_mob_info", "");
                String str = string != null ? string : "";
                ((Keva) r1.getValue()).storeString("key_tab_pre_nuj_mob_info", 00fM.I3(jSONObject2));
                try {
                    jSONObject = new JSONObject(str);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject3 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                if (jSONObject3 != null && (itKeys = jSONObject3.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pre_");
                        sbLIZ.append(next);
                        jSONObject2.put(02y4.LIZIZ(sbLIZ), jSONObject3.opt(next));
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                03jA.LIZIZ.LJFF("show_homepage_tab_after_launch", linkedHashMap);
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
                0Bfh r0 = 0Bfh.LIZ;
                JSONObject jSONObjectLIZIZ = 0Bfh.LIZIZ();
                Iterator<String> itKeys2 = jSONObjectLIZIZ.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject2.put(next2, jSONObjectLIZIZ.opt(next2));
                }
                C051O c051o = 05ed.LIZ;
                05ed.LIZIZ("show_homepage_tab_after_launch", 00fM.I3(jSONObject2));
                047M.LJIJI("show_homepage_tab_after_launch", jSONObject2);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }
}
