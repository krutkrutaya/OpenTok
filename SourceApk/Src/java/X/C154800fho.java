package X;

import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0fho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154800fho extends 02zD implements Function1<0Iuk, Unit> {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154800fho(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        super(1);
        this.LL = inboxSkylightHighlightsCell;
    }

    public final Object invoke(Object obj) {
        0Iuk r11 = (0Iuk) obj;
        SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) this.LL.LLJJIJIIJIL.getValue();
        r11.LJIIJ = new 0JcB(false, (socialAvatarAccess == null || !socialAvatarAccess.LIZJ()) ? 0J0H.INNER_BORDER : 0J0H.OUTLINE_BORDER, (0KZB) null, (C140350ezb) null, (C149000fWi) null, 61);
        r11.LIZLLL = new 0L3h(AFwS185S0000000_11_I1.get$arr$(49));
        r11.LIZ = this.LL.getCurrentLifecycleOwner();
        r11.LJIJ = true;
        r11.LJIILLIIL = true;
        05wX.LIZ(r11);
        return Unit.LIZ;
    }
}
