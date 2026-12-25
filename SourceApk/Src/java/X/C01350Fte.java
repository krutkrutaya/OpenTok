package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01350Fte {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        return 06RQ.LJI() ? 1 : 2;
    }

    public static int LIZIZ(02LM r9) {
        HomeTabAbility homeTabAbilityLIZ;
        List listQA;
        HomeTabAbility homeTabAbilityLIZ2;
        List listBJ2;
        HomeViewPagerAbility homeViewPagerAbilityLIZ;
        if (r9 == null) {
            return 0;
        }
        int i = -1;
        if (!06RQ.LJI()) {
            if (04tm.LIZ()) {
                049q r1 = 04mY.LIZJ(04aU.LJI(r9, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r1 != null ? r1.getAbility(HomeTabAbility.class) : null;
                homeTabAbilityLIZ = (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
            } else {
                homeTabAbilityLIZ = 04nN.LIZ(04aU.LJI(r9, (String) null), HomeTabAbility.class, (String) null);
            }
            if (homeTabAbilityLIZ == null || (listQA = homeTabAbilityLIZ.QA()) == null) {
                listQA = 03FD.INSTANCE;
            }
            Iterator it = listQA.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                BottomTabProtocol bottomTabProtocol = (BottomTabProtocol) it.next();
                if (!bottomTabProtocol.LJI() && Intrinsics.LJI(bottomTabProtocol.getTag(), "SHOP_MALL")) {
                    i = i2;
                    break;
                }
                i2++;
            }
            return i + 1;
        }
        if (04tm.LIZ()) {
            049q r12 = 04mY.LIZJ(04aU.LJI(r9, (String) null), new Class[]{MainActivityScope.class});
            Object ability2 = r12 != null ? r12.getAbility(HomeTabAbility.class) : null;
            if (!(ability2 instanceof HomeTabAbility)) {
                ability2 = null;
            }
            homeTabAbilityLIZ2 = (HomeTabAbility) ability2;
        } else {
            homeTabAbilityLIZ2 = 04nN.LIZ(04aU.LJI(r9, (String) null), HomeTabAbility.class, (String) null);
        }
        if (homeTabAbilityLIZ2 == null || (listBJ2 = homeTabAbilityLIZ2.BJ2()) == null) {
            listBJ2 = 03FD.INSTANCE;
        }
        Iterator it2 = listBJ2.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((055J) it2.next()).tag(), "Shop")) {
                i3++;
            } else if (i3 >= 0) {
                int size = (listBJ2.size() - 1) - i3;
                if (06H3.LIZ()) {
                    049q r13 = 04mY.LIZJ(04aU.LJI(r9, (String) null), new Class[]{MainActivityScope.class});
                    Object ability3 = r13 != null ? r13.getAbility(HomeViewPagerAbility.class) : null;
                    homeViewPagerAbilityLIZ = (HomeViewPagerAbility) (ability3 instanceof HomeViewPagerAbility ? ability3 : null);
                } else {
                    homeViewPagerAbilityLIZ = 04nN.LIZ(04aU.LJI(r9, (String) null), HomeViewPagerAbility.class, (String) null);
                }
                int size2 = size - ((listBJ2.size() - 1) - (homeViewPagerAbilityLIZ != null ? homeViewPagerAbilityLIZ.Ee2() : listBJ2.size() - 1));
                return size2 != -1 ? size2 + 1 : size2;
            }
        }
        return 0;
    }

    public static String LIZJ(String str) {
        return str == null ? "0" : (Intrinsics.LJI(str, "show_cache") || Intrinsics.LJI(str, "show_fetch") || Intrinsics.LJI(str, "over") || Intrinsics.LJI(str, "render")) ? "1" : "0";
    }
}
