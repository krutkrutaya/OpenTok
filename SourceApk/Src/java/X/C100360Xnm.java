package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100360Xnm extends 02zD implements Function1<LiveSheetFragment, Unit> {
    public final /* synthetic */ C76450WqJ LL;
    public final /* synthetic */ WeakReference<VoiceChatWatchWidget> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100360Xnm(C76450WqJ c76450WqJ, WeakReference<VoiceChatWatchWidget> weakReference) {
        super(1);
        this.LL = c76450WqJ;
        this.LLJJIJI = weakReference;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZIZ();
        VoiceChatWatchWidget voiceChatWatchWidget = this.LLJJIJI.get();
        if (voiceChatWatchWidget != null && voiceChatWatchWidget.LLJLLL == obj) {
            voiceChatWatchWidget.LLJLLL = null;
        }
        return Unit.LIZ;
    }
}
