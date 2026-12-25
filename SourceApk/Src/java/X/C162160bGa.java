package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;

/* renamed from: X.0bGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162160bGa implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ C323301VMy LIZ;
    public final /* synthetic */ AwemeDraft LIZIZ;

    public C162160bGa(C323301VMy c323301VMy, AwemeDraft awemeDraft) {
        this.LIZ = c323301VMy;
        this.LIZIZ = awemeDraft;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
        0HxC.LJIIJJI(this.LIZIZ, this.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
        this.LIZ.onGetVideoCoverSuccess(bitmap);
    }
}
