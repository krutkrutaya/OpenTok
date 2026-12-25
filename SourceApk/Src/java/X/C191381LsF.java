package X;

import android.graphics.Bitmap;

/* renamed from: X.1LsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191381LsF extends 08m7 {
    public final /* synthetic */ C1LUO LIZ;

    public C191381LsF(C1LUN c1lun) {
        this.LIZ = c1lun;
    }

    public final void LJ(AbstractC368407Jq abstractC368407Jq) {
        this.LIZ.onFailed(abstractC368407Jq.LIZ());
    }

    public final void LJI(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            this.LIZ.onFailed(new IllegalStateException("No processed bitmap loaded"));
            return;
        }
        try {
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCopy = bitmap.copy(config, false);
            if (bitmapCopy == null) {
                this.LIZ.onFailed(new IllegalStateException("Failed to copy processed bitmap"));
            } else {
                this.LIZ.onSuccess(bitmapCopy);
            }
        } catch (Throwable th) {
            this.LIZ.onFailed(th);
        }
    }
}
