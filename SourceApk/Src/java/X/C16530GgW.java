package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0GgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16530GgW implements InterfaceC10800GTn {
    public static final C16530GgW LIZ = new C16530GgW();
    public static final Map<Integer, Integer> LIZIZ = new LinkedHashMap();

    public static void LIZJ(Aweme aweme, 08Sg r4) {
        09FZ r0;
        09jG r02;
        if (aweme != null) {
            ISearchContextAbility iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme);
            if (iSearchContextAbilityLIZJ != null && (r0 = iSearchContextAbilityLIZJ.PR()) != null && (r02 = r0.LIZJ()) != null) {
                0PvS r2 = r02.LLJJIJIIJIL;
                if (r2 != null) {
                    String str = r2.LIZ;
                    if (str != null && str.length() != 0) {
                        r4.LJ("fullscreen_enter_doc_id", str);
                    }
                    r4.LJ("fullscreen_rank", String.valueOf(r2.LIZIZ));
                }
                if (aweme == null) {
                    return;
                }
            }
            HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
            if (searchExtraParams != null) {
                String str2 = (String) searchExtraParams.get("fullscreen_actual_rank");
                if (str2 != null) {
                    r4.LJ("fullscreen_actual_rank", str2);
                }
                String str3 = (String) searchExtraParams.get("fullscreen_actual_enter_doc_id");
                if (str3 != null) {
                    r4.LJ("fullscreen_actual_enter_doc_id", str3);
                }
            }
        }
    }

    public static void LIZLLL(Integer num, String str, List list) {
        if (list == null || str == null || str.length() == 0) {
            return;
        }
        010Q.LIZIZ(new 0Yiy(list, num, str), 02yS.LIZIZ(), (010K) null);
    }

    public static void LJ(String str, String str2, List list, boolean z) {
        if (list == null || str == null || str.length() == 0) {
            return;
        }
        010Q.LIZIZ(new 0Yix(list, str, str2), 02yS.LIZIZ(), (010K) null);
        if (z) {
            LJI(1As1.LIZIZ, str, list, false);
        }
    }

    public static void LJFF(int i, int i2, Aweme aweme, String str) {
        if (aweme != null) {
            AwemeExtKt.appendMobParam(aweme, "click_times", str);
            AwemeExtKt.appendMobParam(aweme, "is_slide", String.valueOf(i));
            AwemeExtKt.appendMobParam(aweme, "slide_rank", String.valueOf(i2));
        }
    }

    public static void LJI(int i, String str, List list, boolean z) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        boolean z2 = false;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            Aweme aweme = (Aweme) it.next();
            if (w.LJIJJ(aweme.getAid(), str, false) && 03Tx.LIZ(aweme.getAid())) {
                break;
            } else {
                i2++;
            }
        }
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme2 = (Aweme) obj;
            LJIIL(aweme2, str, i3, i2, i, 0, z2, z);
            if (AwemeBizExtKt.isSubAweme(aweme2)) {
                z2 = true;
            }
            i3 = i4;
        }
    }

    public static void LJII(List list, String str, int i, 1ZAg r13) {
        if (list == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) C13200Gb9.LJJI(list);
        Iterator it = arrayList.iterator();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            Aweme aweme = (Aweme) it.next();
            if (w.LJIJJ(aweme.getAid(), str, false) && 03Tx.LIZ(aweme.getAid())) {
                break;
            } else {
                i2++;
            }
        }
        Iterator it2 = arrayList.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme2 = (Aweme) next;
            Integer numLJIIL = LJIIL(aweme2, str, i3, i2, 0, i, z, false);
            if (AwemeBizExtKt.isSubAweme(aweme2)) {
                z = true;
            }
            if (numLJIIL != null) {
                r13.LIZ(numLJIIL.intValue());
            }
            i3 = i4;
        }
    }

    public static void LJIIIIZZ(List list) {
        if (list == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0P9w(list, (03z4) null), 3);
    }

    public static String LJIIIZ(View view) {
        Fragment fragmentLIZ;
        Integer numValueOf;
        InterfaceC15640Gf5 interfaceC15640Gf5LIZ = 0RPM.LIZ(view);
        if (interfaceC15640Gf5LIZ == null || (fragmentLIZ = interfaceC15640Gf5LIZ.LIZ()) == null || (numValueOf = Integer.valueOf(fragmentLIZ.hashCode())) == null) {
            return null;
        }
        numValueOf.intValue();
        Integer num = (Integer) ((LinkedHashMap) LIZIZ).get(numValueOf);
        if (num != null) {
            return num.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            if (r4 == 0) goto L57
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZJ(r4)
            if (r0 == 0) goto L3b
            X.09FZ r0 = r0.PR()
            if (r0 == 0) goto L3b
            X.06bV r0 = r0.LIZJ()
            X.09jG r0 = (X.09jG) r0
            if (r0 == 0) goto L3b
            X.0PvS r2 = r0.LLJJIJIIJIL
            if (r2 == 0) goto L39
            java.lang.String r1 = r2.LIZ
            if (r1 == 0) goto L2e
            int r0 = r1.length()
            if (r0 == 0) goto L2e
            java.lang.String r0 = "fullscreen_enter_doc_id"
            r3.put(r0, r1)
        L2e:
            int r0 = r2.LIZIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "fullscreen_rank"
            r3.put(r0, r1)
        L39:
            if (r4 == 0) goto L57
        L3b:
            java.util.HashMap r2 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchExtraParams(r4)
            if (r2 == 0) goto L57
            java.lang.String r1 = "fullscreen_actual_rank"
            java.lang.Object r0 = r2.get(r1)
            if (r0 == 0) goto L4c
            r3.put(r1, r0)
        L4c:
            java.lang.String r1 = "fullscreen_actual_enter_doc_id"
            java.lang.Object r0 = r2.get(r1)
            if (r0 == 0) goto L57
            r3.put(r1, r0)
        L57:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16530GgW.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    public static void LJIIJJI(Fragment fragment) {
        if (fragment instanceof SearchJediMixFeedFragment) {
            int iHashCode = fragment.hashCode();
            Map<Integer, Integer> map = LIZIZ;
            Integer numValueOf = Integer.valueOf(iHashCode);
            Integer num = (Integer) ((LinkedHashMap) map).get(Integer.valueOf(iHashCode));
            map.put(numValueOf, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
        }
    }

    public static Integer LJIIL(Aweme aweme, String str, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        String str2;
        int i5;
        Integer num;
        Integer num2;
        if (aweme == null) {
            return null;
        }
        0PvW r1 = 09Bo.LJI().jj2().LIZJ().LLLLLLJ;
        if (!Intrinsics.LJI(r1 != null ? r1.LIZIZ : null, str)) {
            str2 = str;
        } else if (r1 == null || (str2 = r1.LIZJ) == null) {
            str2 = "";
        }
        if (i3 == 0) {
            i3 = i4;
        }
        if (Intrinsics.LJI(r1 != null ? r1.LIZIZ : null, str)) {
            int iIntValue = 0;
            if (i2 == -1) {
                if (r1 != null && (num2 = r1.LIZ) != null) {
                    iIntValue = num2.intValue();
                }
                iIntValue += i;
            } else {
                i3 = i - i2;
                if (r1 != null && (num = r1.LIZ) != null) {
                    iIntValue = num.intValue();
                }
            }
            i5 = iIntValue + i3;
        } else {
            i5 = i2 == -1 ? i + i3 : i - i2;
        }
        int i6 = z2 ? i : i5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentPosition: ");
        sbLIZ.append(i5);
        sbLIZ.append(", currentAwemeId: ");
        sbLIZ.append(0Rl2.LIZ(aweme));
        sbLIZ.append(", index: ");
        sbLIZ.append(i);
        sbLIZ.append(", enterIndex: ");
        sbLIZ.append(i2);
        sbLIZ.append(", record rank: ");
        sbLIZ.append(r1 != null ? r1.LIZ : null);
        sbLIZ.append(", record id: ");
        sbLIZ.append(r1 != null ? r1.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        09Bo.LIZJ(aweme).bl(new 0Ro6(new 0PvS(str2, i5)));
        AwemeExtKt.appendExtraParamUseInSearch(aweme, "fullscreen_actual_enter_doc_id", str);
        AwemeExtKt.appendExtraParamUseInSearch(aweme, "fullscreen_actual_rank", String.valueOf(i6 - (z ? 1 : 0)));
        return Integer.valueOf(i5);
    }

    public static void LJIILIIL(Aweme aweme, String str, int i, int i2) {
        if (aweme != null) {
            AwemeExtKt.appendMobParam(aweme, "inner_search_id", str);
            AwemeExtKt.appendMobParam(aweme, "is_inner", "1");
            AwemeExtKt.appendMobParam(aweme, "rank_inner", String.valueOf(i));
            AwemeExtKt.appendMobParam(aweme, "rank", String.valueOf(i2));
        }
    }

    @Override // X.InterfaceC10800GTn
    public final Map<String, String> LIZ(Aweme aweme) {
        HashMap mobParams;
        if (aweme == null || (mobParams = aweme.getMobParams()) == null) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        Object obj = mobParams.get("inner_search_id");
        if (obj != null) {
            map.put("inner_search_id", obj);
        }
        Object obj2 = mobParams.get("is_inner");
        if (obj2 != null) {
            map.put("is_inner", obj2);
        }
        Object obj3 = mobParams.get("rank_inner");
        if (obj3 != null) {
            map.put("rank_inner", obj3);
        }
        Object obj4 = mobParams.get("rank");
        if (obj4 != null) {
            map.put("rank", obj4);
        }
        Object obj5 = mobParams.get("click_times");
        if (obj5 != null) {
            map.put("click_times", obj5);
        }
        Object obj6 = mobParams.get("is_slide");
        if (obj6 != null) {
            map.put("is_slide", obj6);
        }
        Object obj7 = mobParams.get("slide_rank");
        if (obj7 != null) {
            map.put("slide_rank", obj7);
        }
        return map;
    }

    @Override // X.InterfaceC10800GTn
    public final void LIZIZ(063X r5, Aweme aweme) {
        if (aweme != null) {
            0O14 r3 = new 0O14(r5);
            HashMap mobParams = aweme.getMobParams();
            if (mobParams != null) {
                Object obj = mobParams.get("inner_search_id");
                if (obj != null) {
                    r3.invoke("inner_search_id", obj);
                }
                Object obj2 = mobParams.get("is_inner");
                if (obj2 != null) {
                    r3.invoke("is_inner", obj2);
                }
                Object obj3 = mobParams.get("is_slide");
                if (obj3 != null) {
                    r3.invoke("is_slide", obj3);
                }
                Object obj4 = mobParams.get("slide_rank");
                if (obj4 != null) {
                    r3.invoke("slide_rank", obj4);
                }
                Object obj5 = mobParams.get("rank_inner");
                if (obj5 != null) {
                    r3.invoke("rank_inner", obj5);
                }
                Object obj6 = mobParams.get("rank");
                if (obj6 != null) {
                    r3.invoke("rank", obj6);
                }
            }
        }
    }
}
