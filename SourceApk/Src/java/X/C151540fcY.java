package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151540fcY implements 0LYN {
    public final /* synthetic */ User LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C151540fcY(User user, String str, String str2) {
        this.LIZ = user;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
    }

    public final void LIZIZ(0QGn r7, boolean z, BaseSharePackage baseSharePackage, Context context) {
        String string;
        Bundle bundle;
        1Mq7 r2 = UserSharePackage.Companion;
        String strKey = r7.key();
        boolean z2 = baseSharePackage instanceof SharePackage;
        User user = this.LIZ;
        r2.getClass();
        1Mq7.LIZJ(strKey, z, user);
        063X r4 = new 063X();
        String strKey2 = r7.key();
        063z r3 = 063x.LIZ;
        r4.LJI("platform", strKey2, r3);
        if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("related_gid")) == null) {
            string = "";
        }
        r4.LJI("from_gid", string, r3);
        r4.LJI("enter_method", this.LIZIZ, r3);
        r4.LJI("enter_from", this.LIZJ, r3);
        User user2 = this.LIZ;
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (!03j7.LJFF().isLogin()) {
            r4.LJFF("item_author_type", "0");
        } else if (Intrinsics.LJI(user2.getUid(), uid)) {
            r4.LJFF("item_author_type", "1");
        } else {
            r4.LJFF("item_author_type", "2");
        }
        r4.LJI("author_id", this.LIZ.getUid(), r3);
        047M.LJIIZILJ("share_person", r4.LIZ);
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r2, 0R2k r3) {
    }
}
