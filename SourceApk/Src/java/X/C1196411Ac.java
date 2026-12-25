package X;

import android.content.res.Resources;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1196411Ac {
    public static final C1196411Ac LIZ = new C1196411Ac();

    public static void LIZ(1Wd8 r1, String str, String str2) {
        if (03Tx.LIZ(str2) && 03Tx.LIZ(str)) {
            r1.LIZJ(str2, str);
        } else {
            r1.LIZ(LIZJ(str, str2));
        }
    }

    public static void LIZIZ(1Wd8 r2, Long l, String str, String str2, int i, Resources resources) {
        if (i == 3 || i == 4) {
            LIZ(r2, str, str2);
            return;
        }
        String strLIZLLL = LIZLLL(l, resources);
        if (03Tx.LIZ(str)) {
            r2.LIZJ(str, strLIZLLL);
        } else {
            r2.LIZ(strLIZLLL);
        }
    }

    public static String LIZJ(String str, String str2) {
        if (!03Tx.LIZ(str2) || !03Tx.LIZ(str)) {
            return str2 == null ? str == null ? "" : str : str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" · ");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(Long l, Resources resources) {
        long jLongValue = l != null ? l.longValue() : 0L;
        String strLIZ = C1343311mp.LIZ(jLongValue);
        boolean zLIZ = 0dnE.LIZ();
        if (jLongValue <= 0) {
            return zLIZ ? resources.getString(2131847917) : resources.getString(2131848022);
        }
        if (!zLIZ) {
            return resources.getString(2131865142, strLIZ);
        }
        if (jLongValue > 2147483647L) {
            jLongValue = 2147483647L;
        }
        return resources.getQuantityString(2131755750, (int) jLongValue, strLIZ);
    }

    public static void LJ(View view, TuxIconView tuxIconView, TuxTextView tuxTextView, long j, Resources resources, Function1 function1) {
        if (j < 1) {
            09uO.LIZ(view);
            return;
        }
        String strLIZLLL = LIZLLL(Long.valueOf(j), resources);
        09uO.LIZJ(view);
        09uO.LIZ(tuxIconView);
        09uO.LIZJ(tuxTextView);
        function1.invoke(Boolean.FALSE);
        tuxTextView.setTuxFont(61);
        tuxTextView.setText(strLIZLLL);
    }

    public static void LJFF(1Wd8 r25, View view, TuxIconView tuxIconView, TuxTextView tuxTextView, Double d, String str, Boolean bool, int i, String str2, String str3, long j, Resources resources, Function1 function1, PoiRecommendScore poiRecommendScore, 032H r40, String str4, C119M c119m) {
        LIZJ(str2, str3);
        if (poiRecommendScore != null) {
            C11E1 c11e1 = C11E1.LIZ;
            List<View> listLJIIJJI = 0304.LJIIJJI(new Object[]{tuxIconView, tuxTextView});
            C11GB c11gb = C11GB.GONE;
            03FD r10 = 03FD.INSTANCE;
            if (r40 != null) {
                C11AY c11ayLIZ = C1196511Ad.LIZ(poiRecommendScore);
                if (c11ayLIZ instanceof C1196311Ab) {
                    for (View view2 : listLJIIJJI) {
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                    }
                    00fM.i1(r40, 0);
                    r40.LJFF(((C1196311Ab) c11ayLIZ).LIZ, c11e1, false, c119m, str4, (Function0) null);
                    r40.setOnRecScoreClickListener((Function1) null);
                    09uO.LIZJ(view);
                } else {
                    if (c11ayLIZ instanceof C1196611Ae) {
                        for (View view3 : listLJIIJJI) {
                            if (view3 != null) {
                                00fM.LJLLILLLL(8, view3);
                            }
                        }
                        Iterator it2 = r10.iterator();
                        while (it2.hasNext()) {
                            View view4 = (View) it2.next();
                            if (view4 != null) {
                                00fM.LJLLILLLL(8, view4);
                            }
                        }
                        00fM.i1(r40, C11E3.LIZIZ(c11gb));
                        r40.LIZLLL();
                        r40.setOnRecScoreClickListener((Function1) null);
                    } else if (Intrinsics.LJI(c11ayLIZ, C11AZ.LIZ)) {
                        for (View view5 : listLJIIJJI) {
                            if (view5 != null) {
                                00fM.LJLLILLLL(8, view5);
                            }
                        }
                        Iterator it3 = r10.iterator();
                        while (it3.hasNext()) {
                            View view6 = (View) it3.next();
                            if (view6 != null) {
                                00fM.LJLLILLLL(8, view6);
                            }
                        }
                        00fM.i1(r40, C11E3.LIZIZ(c11gb));
                        r40.LIZLLL();
                        r40.setOnRecScoreClickListener((Function1) null);
                    } else {
                        if (!Intrinsics.LJI(c11ayLIZ, C1196211Aa.LIZ)) {
                            throw new 09uT();
                        }
                        00fM.i1(r40, 8);
                        r40.LIZLLL();
                        09uO.LIZ(r40);
                    }
                    LIZ.getClass();
                    LJ(view, tuxIconView, tuxTextView, j, resources, function1);
                }
                LIZ(r25, str2, str3);
                return;
            }
        } else if (r40 != null) {
            09uO.LIZ(r40);
        }
        09uO.LIZJ(tuxTextView);
        if ((i == 3 || i == 4) && d != null && !Intrinsics.LJI(bool, Boolean.TRUE)) {
            09uO.LIZJ(view);
            09uO.LIZJ(tuxIconView);
            tuxTextView.setTuxFont(62);
            function1.invoke(Boolean.TRUE);
            tuxTextView.setText(C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str));
            LIZ(r25, str2, str3);
            return;
        }
        if (j >= 1) {
            String strLIZLLL = LIZLLL(Long.valueOf(j), resources);
            09uO.LIZJ(view);
            09uO.LIZ(tuxIconView);
            function1.invoke(Boolean.FALSE);
            tuxTextView.setTuxFont(61);
            tuxTextView.setText(strLIZLLL);
        } else {
            09uO.LIZ(view);
        }
        LIZ(r25, str2, str3);
    }
}
