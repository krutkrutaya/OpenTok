package X;

import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.0ClZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105290ClZ extends 0A9x {
    public final /* synthetic */ 0ALi LIZ;

    public C105290ClZ(0ALi r1) {
        this.LIZ = r1;
    }

    public final void LIZLLL(0GxO r3, 0AA2 r4, Throwable th) {
        UpdatePackage updatePackage;
        try {
            updatePackage = (UpdatePackage) r3.getOutputForType(0Gya.class);
        } catch (RuntimeException unused) {
            updatePackage = (UpdatePackage) r3.getInputForType(0AAp.class);
        }
        0ALi r0 = this.LIZ;
        if (r0 == null || updatePackage == null) {
            return;
        }
        r0.LJ(updatePackage, th);
    }
}
