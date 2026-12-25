package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListForwardShareMessageAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.0vD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD7 extends 09Us {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vD7(C32220Eoa c32220Eoa, SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(300L);
        this.LLJJIJIL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJJ = c32220Eoa;
    }

    public final void LIZ(View view) {
        if (view != null) {
            PanelStateViewModel panelStateViewModelAu = this.LLJJIJIL.au();
            panelStateViewModelAu.Ki(0LEl.LL, ((Number) panelStateViewModelAu.Va().getValue()).intValue());
            MessageListForwardShareMessageAbility messageListForwardShareMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJIL), MessageListForwardShareMessageAbility.class, (String) null);
            if (messageListForwardShareMessageAbilityLIZ != null) {
                C32220Eoa c32220Eoa = this.LLJJJ;
                messageListForwardShareMessageAbilityLIZ.t80(view, c32220Eoa, BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class), 0Hrn.LIZ(this.LLJJJ, BaseTemplate.class));
            }
        }
    }
}
