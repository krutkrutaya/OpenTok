package X;

import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopAndUserData;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.129o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14498129o {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C11KI c11ki, String str, Function0 function0) {
        ShopAndUserData shopAndUserData;
        if (c11ki == null || (shopAndUserData = (ShopAndUserData) c11ki.DN2(new 0PZ0("osp_shop_and_user"))) == null || shopAndUserData.getPickupInfo() == null) {
            return false;
        }
        if (str != null && !c0.LJJJJJ(str)) {
            return false;
        }
        c11ki.hS(((BaseComponentData) shopAndUserData).instanceId, 0);
        function0.invoke();
        return true;
    }
}
