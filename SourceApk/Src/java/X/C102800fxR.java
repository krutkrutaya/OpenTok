package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.0fxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102800fxR implements 0MIK {
    public final /* synthetic */ Runnable LIZ;

    public C102800fxR(RunnableC120450gPu runnableC120450gPu) {
        this.LIZ = runnableC120450gPu;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        this.LIZ.run();
    }
}
