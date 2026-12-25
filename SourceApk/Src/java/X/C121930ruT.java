package X;

import Y.ACListenerS83S0200000_24_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0ruT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121930ruT extends LinearLayout {
    public final 030i LL;
    public final C0sNB LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public LinkPlayerInfo LLJJIJIL;
    public 037X LLJJJ;
    public final 02zH LLJJJIL;

    public C121930ruT(Context context) {
        super(context, null, 0);
        this.LLJJJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 912));
        00fM.xe(2131569312, 00fM.gf(context), this, true);
        findViewById(2131384700);
        this.LLJJIJI = (C0sNB) findViewById(2131378405);
        this.LL = findViewById(2131400340);
    }

    private final C0rOX getGuestFollowAbility() {
        return (C0rOX) this.LLJJJIL.getValue();
    }

    public final void LIZ(LinkPlayerInfo linkPlayerInfo) {
        04Oa r0;
        View viewLJI;
        Context context = getContext();
        if (context == null || (r0 = 0Rzy.LJJIIJZLJL(context)) == null || (viewLJI = r0.LJI()) == null) {
            return;
        }
        new C120290rrp(getContext(), getGuestFollowAbility(), linkPlayerInfo.mUser, linkPlayerInfo.mInteractIdStr, this.LLJJIJIIJIL, "guest_quick_manage_panel", (0XUC) null, 192).LJJLIL(viewLJI);
    }

    public final void LIZIZ(LinkPlayerInfo linkPlayerInfo, boolean z) {
        if (z) {
            this.LLJJIJI.LIZIZ();
        } else {
            this.LLJJIJI.LJFF();
            this.LLJJIJI.setFollowOnClickListener(new ACListenerS83S0200000_24_I1(linkPlayerInfo, this, 52));
        }
    }

    public final 037X getFollowClickListener() {
        return this.LLJJJ;
    }

    public final Long getUserId() {
        User user;
        LinkPlayerInfo linkPlayerInfo = this.LLJJIJIL;
        if (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) {
            return null;
        }
        return Long.valueOf(user.getId());
    }

    public final void setFollowClickListener(037X r1) {
        this.LLJJJ = r1;
    }
}
