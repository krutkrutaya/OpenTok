package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171240bae implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 030b LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C171240bae(SmartImageView smartImageView, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = smartImageView;
        this.LIZJ = str2;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind: loadThumbCover failed: creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(i);
        05xg.LJIIIIZZ(r2, "DraftCoverLoader", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return;
        }
        0tYQ.LIZJ(bitmap, this.LIZ);
        if (Intrinsics.LJI(this.LIZIZ.getTag(), this.LIZJ)) {
            this.LIZIZ.setImageBitmap(bitmap);
        }
    }
}
