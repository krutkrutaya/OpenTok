package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v00 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v00(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        super(1);
        this.LL = topNoticeInboxWidgetV2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        if (iNoticeWidgetAbilityLIZ != null) {
            iNoticeWidgetAbilityLIZ.j7(iIntValue);
        }
        return Unit.LIZ;
    }
}
