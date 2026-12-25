package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;

/* renamed from: X.0rnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117620rnW implements 0W3c<CreateChannelResult> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 0W3c<CreateChannelResult> LIZIZ;

    public C117620rnW(boolean z, C117450rnF c117450rnF) {
        this.LIZ = z;
        this.LIZIZ = c117450rnF;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        0J9T.LJIIIIZZ().C13();
        this.LIZIZ.LIZ(linkCoreError, th);
    }

    public final void onSuccess(Object obj) {
        CreateChannelResult createChannelResult = (CreateChannelResult) obj;
        if (!createChannelResult.isResume && this.LIZ) {
            0J9T.LJIIIIZZ().C13();
        }
        this.LIZIZ.onSuccess(createChannelResult);
    }
}
