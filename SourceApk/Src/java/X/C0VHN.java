package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vHN extends 03Js implements Function0<Unit> {
    public C0vHN(Object obj) {
        super(0, obj, GroupChatNoticeAssem.class, "closeScreen", "closeScreen()V", 0);
    }

    public final Object invoke() {
        String str;
        FoundationFeature foundationFeatureLIZ;
        GroupChatNoticeAssem groupChatNoticeAssem = (GroupChatNoticeAssem) ((02zp) this).receiver;
        if (groupChatNoticeAssem.Vt().inThreadChat()) {
            Fragment fragmentLJI = 04tK.LJI(groupChatNoticeAssem);
            if (fragmentLJI != null && (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) != null) {
                foundationFeatureLIZ.LIZIZ(fragmentLJI);
            }
            C196460urO threadContext = groupChatNoticeAssem.Vt().getThreadContext();
            if (threadContext != null && (str = threadContext.parentConversationId) != null) {
                07Az.LIZ(new C0vGC(str));
            }
        } else if (((Boolean) groupChatNoticeAssem.LLLLIIL.getValue()).booleanValue()) {
            ((QuickChatViewModel) groupChatNoticeAssem.LLLLJI.LIZ()).dismiss();
        } else {
            02LM r0 = 04tK.LIZ(groupChatNoticeAssem);
            if (r0 != null) {
                r0.onBackPressed();
            }
        }
        return Unit.LIZ;
    }
}
