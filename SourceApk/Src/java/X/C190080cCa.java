package X;

import android.os.Bundle;

/* renamed from: X.0cCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190080cCa implements 0P9Y {
    public final Bundle LIZ;

    public C190080cCa(Bundle bundle) {
        this.LIZ = bundle;
    }

    public final void LIZ(long j) {
        this.LIZ.putLong("room_id", j);
    }

    public final void LJ(int i) {
        this.LIZ.putInt("landing_page", i);
    }

    public final void LJFF(int i) {
    }

    public final boolean getBoolean(String str) {
        return this.LIZ.getBoolean(str);
    }

    public final void putBoolean(String str, boolean z) {
        this.LIZ.putBoolean(str, z);
    }

    public final void putString(String str, String str2) {
        00fM.LJJIL(str, str2, this.LIZ);
    }
}
