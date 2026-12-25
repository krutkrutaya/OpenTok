package X;

import android.telephony.PhoneStateListener;

/* renamed from: X.0EET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EET extends PhoneStateListener {
    public final /* synthetic */ 0BVO LIZ;

    public C0EET(0BVO r1) {
        this.LIZ = r1;
    }

    @Override // android.telephony.PhoneStateListener
    public final void onDataConnectionStateChanged(int i, int i2) {
        super.onDataConnectionStateChanged(i, i2);
        this.LIZ.LIZJ.set(i2);
    }
}
