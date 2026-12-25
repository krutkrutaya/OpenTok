package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vE6 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ PinnedMessagesListContainerAssem LL;
    public final /* synthetic */ 03KJ<PinnedMessagesListContent> LLJJIJI;

    public C0vE6(PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem, 03KJ<PinnedMessagesListContent> r2) {
        this.LL = pinnedMessagesListContainerAssem;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem = this.LL;
        Object obj = this.LLJJIJI.element;
        PinnedMessagesListContent pinnedMessagesListContent = obj == null ? null : (PinnedMessagesListContent) obj;
        if (pinnedMessagesListContainerAssem.LLJJJJ == pinnedMessagesListContent) {
            pinnedMessagesListContainerAssem.LLJJJJ = null;
            pinnedMessagesListContainerAssem.LLJJJIL = null;
            Function0 function0 = pinnedMessagesListContainerAssem.LLJJJJJIL;
            pinnedMessagesListContainerAssem.LLJJJJJIL = null;
            pinnedMessagesListContent.LIZIZ();
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
