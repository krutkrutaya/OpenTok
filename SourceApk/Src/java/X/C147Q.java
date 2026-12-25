package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.147Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C147Q implements C147R {
    public final SharedPreferences LIZ;

    public C147Q(Context context) {
        this.LIZ = C030503Ak.LIZJ(0, context, "aweme-app");
    }

    @Override // X.C147R
    public final void LIZ() {
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.putBoolean("si_show_user_feed_back_point", true);
        editorEdit.apply();
    }
}
