package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0fcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151530fcX extends C154940fi2 {
    public final User LLJJIJI;

    public C151530fcX(User user) {
        this.LLJJIJI = user;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("nick_name", this.LLJJIJI.getNickname(), bundle);
        00fM.LJJIL("unique_id", this.LLJJIJI.getUniqueId(), bundle);
        String string = baseSharePackage.extras.getString("enter_from");
        String string2 = baseSharePackage.extras.getString("enter_method");
        C151510fcV c151510fcV = new C151510fcV(4, 03LC.LJI(this.LLJJIJI), bundle);
        Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII != null) {
            06DR.LIZ.LIZJ(activityLJII, baseSharePackage.itemType, c151510fcV, string, string2);
        }
        063X r6 = new 063X();
        063z r4 = 063x.LIZ;
        r6.LJI("platform", "qr_code", r4);
        Bundle bundle2 = baseSharePackage.extras;
        String string3 = bundle2 != null ? bundle2.getString("related_gid") : null;
        if (string3 == null) {
            string3 = "";
        }
        r6.LJI("from_gid", string3, r4);
        String string4 = baseSharePackage.extras.getString("enter_from");
        if (string4 == null) {
            string4 = "";
        }
        r6.LJI("enter_from", string4, r4);
        String string5 = baseSharePackage.extras.getString("enter_method");
        r6.LJI("enter_method", string5 != null ? string5 : "", r4);
        r6.LJI("author_id", this.LLJJIJI.getUid(), r4);
        047M.LJIIZILJ("share_person", r6.LIZ);
    }
}
