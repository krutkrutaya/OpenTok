package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.StrangerConversationAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.Unit;

/* renamed from: X.0efh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128010efh<T> implements 03gY {
    public final /* synthetic */ StrangerConversationAssem LL;

    public C128010efh(StrangerConversationAssem strangerConversationAssem) {
        this.LL = strangerConversationAssem;
    }

    public final Object emit(Object obj, 03z4 r4) {
        StrangerViewModel strangerViewModel = (StrangerViewModel) this.LL.LLJJIJI.getValue();
        if (strangerViewModel != null) {
            strangerViewModel.LLJJJIL.onNext(Unit.LIZ);
        }
        return Unit.LIZ;
    }
}
