package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0fk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156180fk2 extends 1MwE {
    public C156180fk2() {
        super("fromWeb", true);
    }

    public final String LJ(BaseSharePackage baseSharePackage, String str) {
        return baseSharePackage.url;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJJI(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
        super.LJIJI(baseSharePackage, context);
    }
}
