package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139830gvA extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ AssemVMLazy<0M8c, MessageListFooterViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139830gvA(SessionInfo sessionInfo, AssemVMLazy<0M8c, MessageListFooterViewModel> assemVMLazy) {
        super(2);
        this.LL = sessionInfo;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        MessageListFooterViewModel messageListFooterViewModelLIZ = this.LLJJIJI.LIZ();
        Context context = ((View) obj2).getContext();
        SessionInfo sessionInfo = this.LL;
        if (!sessionInfo.isReportPage()) {
            AssemViewModel.subscribe$default(messageListFooterViewModelLIZ, (LifecycleOwner) null, (06D5) null, (Function1) null, new 0N67(messageListFooterViewModelLIZ, sessionInfo, context, uIAssem), 7, (Object) null);
        }
        return Unit.LIZ;
    }
}
