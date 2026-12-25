package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;

/* renamed from: X.0bGW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162120bGW implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LIZ;

    public C162120bGW(IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback) {
        this.LIZ = iEffectService$OnVideoCoverCallback;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C162130bGX(this.LIZ, i, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C162110bGV(this.LIZ, bitmap, null), 2);
    }
}
