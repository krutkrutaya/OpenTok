package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.relation.recuser.inbox.UserCardWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06070U0f extends 02zD implements Function1<C0Tg1, Unit> {
    public final /* synthetic */ UserCardWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06070U0f(UserCardWidgetV2 userCardWidgetV2) {
        super(1);
        this.LL = userCardWidgetV2;
    }

    public final Object invoke(Object obj) {
        0Kdi r0;
        UserCardWidgetV2 userCardWidgetV2;
        Integer numVt;
        Integer numVt2;
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = (!C06080U0g.LIZ() || (((numVt = (userCardWidgetV2 = this.LL).Vt()) == null || numVt.intValue() != 1) && ((numVt2 = userCardWidgetV2.Vt()) == null || numVt2.intValue() != 2))) ? "notification_page" : "notification_page_old";
        String strTt = this.LL.Tt();
        if (strTt == null) {
            strTt = "";
        }
        c0Tg1.LJII = strTt;
        c0Tg1.LIZIZ = this.LL.St();
        UserCardWidgetV2 userCardWidgetV22 = this.LL;
        userCardWidgetV22.getClass();
        0Kdf r02 = InboxWidget.bt(userCardWidgetV22);
        c0Tg1.LIZJ = (r02 == null || (r0 = r02.LIZ()) == null || C06030U0b.LIZ[r0.ordinal()] != 3) ? "follow_button" : "click_followers";
        c0Tg1.LJIJ = "suggested_account";
        String strTt2 = this.LL.Tt();
        c0Tg1.LJIJI = strTt2 != null ? strTt2 : "";
        c0Tg1.LJIJJ = this.LL.Nt() ? Integer.valueOf(0HxW.MAF_NEW_FOLLOWERS_UI_REDESIGN.getValue()) : null;
        if (!(this.LL.LLJLILLLLZIIL.getValue() instanceof C0ThP)) {
            c0Tg1.LJIL = "bottom";
        }
        return Unit.LIZ;
    }
}
