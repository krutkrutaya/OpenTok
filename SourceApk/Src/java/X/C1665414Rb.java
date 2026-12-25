package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.14Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1665414Rb {
    public static volatile C14OS LIZ;

    public static C14OS LIZ(BaseLoginMethod baseLoginMethod, String str, String str2) {
        C14OS c14os = new C14OS(C1675214Uv.LIZIZ.getValue() instanceof 0wZq ? 1 : 0, baseLoginMethod != null ? LIZIZ(baseLoginMethod) : null, null, str, str2);
        LIZ = c14os;
        return c14os;
    }

    public static String LIZIZ(BaseLoginMethod baseLoginMethod) {
        List listLIZJ = 0H39.LIZ.LIZJ((List) null);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ, 10));
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((BaseLoginMethod) it.next()).getUid());
        }
        Set setLLILII = C03SI.LLILII(arrayList);
        Iterable iterable = (Iterable) C1675214Uv.LIZLLL.getValue();
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((OneTapLoginShareInfo) it2.next()).userId);
        }
        Set setLLILII2 = C03SI.LLILII(arrayList2);
        LoginMethodName loginMethodName = baseLoginMethod.getLoginMethodName();
        LoginMethodName loginMethodName2 = LoginMethodName.SOTL;
        if (loginMethodName == loginMethodName2 && !setLLILII.contains(baseLoginMethod.getUid())) {
            return "popup";
        }
        BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) C03SI.LJJLIIIIJ(0H39.LIZ.LJ(baseLoginMethod.getUid()));
        if ((baseLoginMethod2 != null ? baseLoginMethod2.getLoginMethodName() : null) == loginMethodName2) {
            return setLLILII2.contains(baseLoginMethod.getUid()) ? "kept" : "lost";
        }
        return null;
    }
}
