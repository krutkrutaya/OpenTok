package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.DefaultAwemeCardClickHandler;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import h86.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ DefaultAwemeCardClickHandler LLJJJ;
    public final /* synthetic */ 0Lr1 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vW5(Aweme aweme, View view, String str, C32220Eoa c32220Eoa, DefaultAwemeCardClickHandler defaultAwemeCardClickHandler, 0Lr1 r7) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = defaultAwemeCardClickHandler;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        String str;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        03cw r2;
        IVideoStackChatState iVideoStackChatStateLIZ;
        Aweme aweme = this.LL;
        if (aweme != null) {
            AwemeBizExtKt.setSourceBtmToken(aweme, BtmSDK.INSTANCE.createJumpSourceBtmToken("c9946.d0", PageFinder.via(this.LLJJIJI), (BcmParams) null));
        }
        C210100vVy c210100vVy = AwemeOpenFeature.LIZ;
        Context context = this.LLJJIJI.getContext();
        View view = this.LLJJIJI;
        EnumC227150vzn enumC227150vzn = EnumC227150vzn.NORMAL;
        Aweme aweme2 = this.LL;
        EnumC209900vVe enumC209900vVe = EnumC209900vVe.AWEME_CARD;
        String str2 = this.LLJJIJIIJIL;
        C32220Eoa c32220Eoa = this.LLJJIJIL;
        DefaultAwemeCardClickHandler defaultAwemeCardClickHandler = this.LLJJJ;
        SessionInfo sessionInfo = defaultAwemeCardClickHandler.LL;
        0Lr1 r0 = this.LLJJJIL;
        IMSmartReplyServiceAPI.LJJLI.getClass();
        if (C47250FUp.LIZ().LJJJI(c32220Eoa)) {
            str = null;
        } else {
            MessagePowerListAbility messagePowerListAbilityLIZ = 04nN.LIZ(defaultAwemeCardClickHandler.LLJJIJIIJIL, MessagePowerListAbility.class, (String) null);
            str = (messagePowerListAbilityLIZ == null || (recyclerViewLJJLIIIJLLLLLLLZ = messagePowerListAbilityLIZ.LJJLIIIJLLLLLLLZ()) == null || (r2 = b.LIZ(recyclerViewLJJLIIIJLLLLLLLZ)) == null || (iVideoStackChatStateLIZ = C0vSH.LIZ(r2)) == null || !iVideoStackChatStateLIZ.ML1(c32220Eoa.getUuid())) ? "video_cover" : "stacked_video_cover";
        }
        C210100vVy.LIZIZ(c210100vVy, context, view, enumC227150vzn, aweme2, enumC209900vVe, str2, c32220Eoa, sessionInfo, null, true, "click", null, null, null, r0, null, str, 47104);
        if (0HpD.LJII(this.LLJJIJIL)) {
            IIMMessageAdapterAnalytics.LIZ.getClass();
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
            if (iIMMessageAdapterAnalyticsLIZ != null) {
                C32220Eoa c32220Eoa2 = this.LLJJIJIL;
                09UP.LJI.getClass();
                iIMMessageAdapterAnalyticsLIZ.LJFF(c32220Eoa2, 09UP.LJ());
            }
        }
        return Unit.LIZ;
    }
}
