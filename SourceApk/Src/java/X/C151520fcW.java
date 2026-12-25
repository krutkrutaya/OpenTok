package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151520fcW implements 0LYN {
    public final /* synthetic */ C151510fcV LIZ;

    public C151520fcW(C151510fcV c151510fcV) {
        this.LIZ = c151510fcV;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r3) {
    }

    public final void LIZIZ(0QGn r9, boolean z, BaseSharePackage baseSharePackage, Context context) {
        if (Intrinsics.LJI(baseSharePackage != null ? baseSharePackage.itemType : null, "group")) {
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            String strKey = r9.key();
            String strLJFF = 07So.LJFF(2131849676);
            String strLJFF2 = 07So.LJFF(2131851881);
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZLLL(strKey, (IMContact) null, strLJFF, strLJFF2, (Map) null, 09UP.LJ());
        }
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        Bundle bundle = this.LIZ.LIZJ;
        if (bundle == null || !bundle.getBoolean("is_feed_collection_vh", false)) {
            return;
        }
        07Az.LIZ(new 07c8(false, false, 6));
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r2, 0R2k r3) {
    }
}
