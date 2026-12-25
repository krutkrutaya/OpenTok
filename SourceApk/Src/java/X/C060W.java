package X;

import com.ss.android.ugc.aweme.settings.DeviceZtiConfigP2;

/* renamed from: X.060W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060W implements C060S {
    @Override // X.C060S
    public final void LIZ(String str) {
        if (((DeviceZtiConfigP2) 0B5N.LIZIZ.getValue()).enableReportALog) {
            int i = 03Sb.LIZ;
            C06BL.LIZ("DeviceZTIError", str);
        }
    }

    @Override // X.C060S
    public final void LIZIZ(09Du r3) {
        03lG r1 = new 03lG();
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.HIGH_PRIORITY.getType();
        r1.LJI = new 09Dz(r3);
        03lZ.LIZ(r1);
    }

    @Override // X.C060S
    public final void LIZJ(0BHi r3) {
        03ny.LJII(((Boolean) 0BHk.LIZ.getValue()).booleanValue(), new 0BHn(r3));
    }

    @Override // X.C060S
    public final void LIZLLL(0AHW r3) {
        03ny.LJII(true, new 0AHa(r3));
    }

    @Override // X.C060S
    public final void LJ(0Bo3 r3) {
        03ny.LJII(true, new 0Bo5(r3));
    }
}
