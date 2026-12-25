package X;

import android.app.Activity;

/* renamed from: X.14UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14UA implements C14GS {
    public final /* synthetic */ Activity LIZ;

    public C14UA(Activity activity) {
        this.LIZ = activity;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        if (i2 == 1) {
            Activity activity = this.LIZ;
            activity.runOnUiThread(new 0PjE(activity));
        }
    }
}
