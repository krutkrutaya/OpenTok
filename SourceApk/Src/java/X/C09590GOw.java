package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09590GOw {
    public static final Map LIZ(String str) {
        Object[] objArr;
        boolean zLJI = Intrinsics.LJI(EnumC09570GOu.PUBLIC.toString(), str);
        List listLJLJLLL = null;
        if (zLJI) {
            SettingsManager.LIZLLL().getClass();
            Object objLJII = SettingsManager.LJII("aweme_appinfo_safehost_fields", String[].class);
            if ((objLJII instanceof String[]) && (objArr = (Object[]) objLJII) != null) {
                listLJLJLLL = 03BU.LJLJLLL(objArr);
            }
        }
        return C0GOX.LIZ(listLJLJLLL);
    }
}
