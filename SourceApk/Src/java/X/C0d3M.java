package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import java.util.LinkedHashSet;
import java.util.UUID;
import java.util.WeakHashMap;

/* renamed from: X.0D3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3M implements 07xx<C0D3I> {
    public static final C0D3M LIZ = new C0D3M();

    public final void LIZ(07y1 r8) {
        C02LM c02lm;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Object obj = r8.LIZIZ;
        Object obj2 = ((C0D3I) obj).LIZ;
        FcpAwemeInfo fcpAwemeInfo = ((C0D3I) obj).LIZLLL;
        06Q4.LIZ.getClass();
        WeakHashMap weakHashMap = 06Q4.LIZIZ;
        String string = (String) weakHashMap.get(obj2);
        if (string == null || string.length() == 0) {
            string = UUID.randomUUID().toString();
            weakHashMap.put(obj2, string);
        }
        C0D3I c0d3i = (C0D3I) r8.LIZIZ;
        FcpPageInfo.Companion.getClass();
        c0d3i.LJI = new FcpPageInfo(string, fcpAwemeInfo, new LinkedHashSet(), false);
        FcpPageInfo fcpPageInfo = ((C0D3I) r8.LIZIZ).LJI;
        if ((obj2 instanceof C02LM) && (c02lm = (C02LM) obj2) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(c02lm)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
            String strJS1 = homeTabAbilityLIZ.JS1();
            if (strJS1 != null && fcpPageInfo != null) {
                fcpPageInfo.appendUniqueId(strJS1);
            }
            String strX51 = homeTabAbilityLIZ.x51();
            if (strX51 != null && fcpPageInfo != null) {
                fcpPageInfo.appendUniqueId(strX51);
            }
        }
        r8.LIZ();
    }
}
