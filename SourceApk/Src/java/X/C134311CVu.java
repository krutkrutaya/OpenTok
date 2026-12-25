package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;

/* renamed from: X.1CVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134311CVu {
    public static boolean LIZ(02LM r7) {
        if (04aK.LIZLLL()) {
            return false;
        }
        05AE r5 = Hox.LLJLIL;
        Hox hoxLIZ = r5.LIZ(r7);
        Bundle bundle = new Bundle();
        00fM.LJJIL("fromStart", "MainPage", bundle);
        hoxLIZ.jb3(bundle, "HOME", false);
        Hox hoxLIZ2 = r5.LIZ(r7);
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("fromStart", "MainPage", bundle2);
        hoxLIZ2.jb3(bundle2, "For You", false);
        IMFToolBarAbility iMFToolBarAbilityLIZ = 04nN.LIZ(04aU.LJI(r7, (String) null), IMFToolBarAbility.class, (String) null);
        if (iMFToolBarAbilityLIZ == null) {
            return true;
        }
        iMFToolBarAbilityLIZ.x6();
        return true;
    }
}
