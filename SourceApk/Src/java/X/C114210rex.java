package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;

/* renamed from: X.0rex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114210rex implements 0MIK {
    public final /* synthetic */ 0Rsq LIZ;
    public final /* synthetic */ VoiceChatWatchWidget LIZIZ;
    public final /* synthetic */ Runnable LIZJ;

    public C114210rex(0Rsq r1, VoiceChatWatchWidget voiceChatWatchWidget, Runnable runnable) {
        this.LIZ = r1;
        this.LIZIZ = voiceChatWatchWidget;
        this.LIZJ = runnable;
    }

    public final void LIZ(LiveDialog liveDialog) {
        0Rsq r0 = this.LIZ;
        C114190rev.LIZLLL(true, true, r0 != null ? Integer.valueOf(r0.LIZ) : null, null);
        liveDialog.dismiss();
        this.LIZIZ.T(this.LIZJ, false, "live_end", true);
        this.LIZIZ.a0("click");
    }
}
