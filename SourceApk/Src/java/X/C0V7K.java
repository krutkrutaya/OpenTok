package X;

import android.app.Dialog;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7K extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C0vAL LLJJIJI;
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7K(05Kr r2, C0vAL c0vAL, PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0vAL;
        this.LLJJIJIIJIL = pinnedMessagesBarNoticeIntegration;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        C0vAL c0vAL;
        PinnedMessagesViewModel pinnedMessagesViewModel;
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            if (this.LLJJIJI != null) {
                0Lmn r0 = this.LLJJIJIIJIL.LLLIIL;
                r0.getClass();
                C0vA1 c0vA1 = C0vA1.CONFIRM;
                c0vAL = r0.LJI;
                if (c0vAL == null) {
                    c0vAL = null;
                } else {
                    r0.LJI = null;
                    try {
                        r0.LIZLLL.invoke(c0vAL, c0vA1);
                    } catch (Exception unused) {
                    }
                }
            } else {
                c0vAL = null;
            }
            PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Dialog dialog = pinnedMessagesBarNoticeIntegration.LLJZIJLIL;
            if (dialog != null && (pinnedMessagesViewModel = pinnedMessagesBarNoticeIntegration.LLLFFI) != null) {
                pinnedMessagesBarNoticeIntegration.LLJZIJLIL = null;
                pinnedMessagesBarNoticeIntegration.LLL = null;
                dialog.setOnDismissListener(null);
                dialog.dismiss();
                061P.LJ(dialog);
                if (pinnedMessagesBarNoticeIntegration.LJIILL(str)) {
                    0Lmq r12 = pinnedMessagesBarNoticeIntegration.LLLIIIL;
                    if (r12.LIZ == null) {
                        r12.LIZ = new C0nHJ(str);
                        pinnedMessagesBarNoticeIntegration.LLLF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pinnedMessagesBarNoticeIntegration.LLJJIJI.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C0v7J(pinnedMessagesViewModel, str, pinnedMessagesBarNoticeIntegration, c0vAL, null), 3);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
