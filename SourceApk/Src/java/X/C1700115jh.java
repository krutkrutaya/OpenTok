package X;

import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS1S4000000_30_I1;
import kotlin.jvm.internal.AwS3S1010000_25_I1;

/* renamed from: X.15jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1700115jh implements ICollabEventTrackingService {
    public final void reportClickInviteCollab(String str, boolean z) {
        Unit unit;
        0fOp.LIZ.getClass();
        try {
            0esP.LIZ("click_invite_collab", new AwS3S1010000_25_I1(str, z, 2));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void reportCollabAnchor(String str, String str2, String str3, String str4, boolean z) {
        Unit unit;
        Unit unit2;
        if (z) {
            0fOp.LIZ.getClass();
            try {
                0esP.LIZ("collab_anchor_show", new AwS1S4000000_30_I1(str, str3, str2, str4, 1));
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                unit2 = new 030F(th);
                030D.constructor-impl(unit2);
            }
            030D.exceptionOrNull-impl(unit2);
            return;
        }
        0fOp.LIZ.getClass();
        try {
            0esP.LIZ("collab_anchor_click", new AwS1S4000000_30_I1(str, str3, str2, str4, 0));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void reportCollabAuthorizeEntrance(String str, String str2, String str3, String str4, String str5, String str6) {
        0fOp.LIZ.getClass();
        0fOp.LIZJ(str, str2, str3, str4, str5, str6);
    }

    public final void reportCollabAuthorizePopup(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        0fOp.LIZ.getClass();
        0fOp.LIZLLL(str, str2, str3, str4, str5, str6, str7);
    }

    public final void reportShowInviteCollab(String str, boolean z) {
        Unit unit;
        0fOp.LIZ.getClass();
        try {
            0esP.LIZ("show_invite_collab", new AwS3S1010000_25_I1(str, z, 3));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
