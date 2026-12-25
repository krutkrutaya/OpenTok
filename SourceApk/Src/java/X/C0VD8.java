package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListResendMessageAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;

/* renamed from: X.0vD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD8 implements View.OnClickListener {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    public C0vD8(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot, C32220Eoa c32220Eoa) {
        this.LL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJIJI = c32220Eoa;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MessageListResendMessageAbility messageListResendMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), MessageListResendMessageAbility.class, (String) null);
        if (messageListResendMessageAbilityLIZ != null) {
            messageListResendMessageAbilityLIZ.eG(view, this.LLJJIJI);
        }
    }
}
