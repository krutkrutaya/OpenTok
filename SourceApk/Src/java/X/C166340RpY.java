package X;

import android.content.Intent;

/* renamed from: X.0RpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166340RpY implements 0P9Y {
    public final Intent LIZ;

    public C166340RpY(Intent intent) {
        this.LIZ = intent;
    }

    public final void LIZ(long j) {
        this.LIZ.putExtra("room_id", j);
    }

    public final void LJ(int i) {
        this.LIZ.putExtra("landing_page", i);
    }

    public final void LJFF(int i) {
        this.LIZ.addFlags(i);
    }

    public final boolean getBoolean(String str) {
        return this.LIZ.getBooleanExtra(str, false);
    }

    public final void putBoolean(String str, boolean z) {
        this.LIZ.putExtra(str, z);
    }

    public final void putString(String str, String str2) {
        this.LIZ.putExtra(str, str2);
    }
}
