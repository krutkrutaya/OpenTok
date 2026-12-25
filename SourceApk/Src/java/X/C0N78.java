package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.IAccountUserService;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;

/* renamed from: X.0n78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n78 {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(430));
    public static final Gson LIZIZ = new Gson();
    public static final Type LIZJ = new TypeToken<List<? extends String>>() { // from class: X.0n79
    }.getType();

    public static List LIZ() {
        String curUserId;
        List list;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        if (iAccountUserServiceLJFF == null || (curUserId = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUserId()) == null) {
            return C03FD.INSTANCE;
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_history_");
        sbLIZ.append(curUserId);
        String string = keva.getString(02y4.LIZIZ(sbLIZ), null);
        return (string == null || (list = (List) GsonProtectorUtils.fromJson(LIZIZ, string, LIZJ)) == null) ? C03FD.INSTANCE : list;
    }

    public static void LIZIZ(String str) {
        String curUserId;
        String string;
        String strLLFF;
        ArrayList arrayList;
        int iIndexOf;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        if (iAccountUserServiceLJFF == null || (curUserId = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUserId()) == null || str == null || (string = c0.LJLJJI(str).toString()) == null || (strLLFF = 05pX.LLFF(300, string)) == null || c0.LJJJJJ(strLLFF) || (iIndexOf = (arrayList = new ArrayList(LIZ())).indexOf(strLLFF)) == 0) {
            return;
        }
        if (iIndexOf > 0) {
            ListProtector.remove(arrayList, iIndexOf);
        }
        while (arrayList.size() >= 5) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
        }
        ListProtector.add(arrayList, 0, strLLFF);
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_history_");
        sbLIZ.append(curUserId);
        keva.storeString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(LIZIZ, arrayList));
    }
}
