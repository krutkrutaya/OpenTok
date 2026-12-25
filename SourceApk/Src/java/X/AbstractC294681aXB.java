package X;

import java.security.SecureRandom;
import java.util.Map;

/* renamed from: X.1aXB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC294681aXB implements InterfaceC283431aF2 {
    public final double LIZ;
    public final C294721aXF LIZIZ = new C294721aXF();
    public float LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public AbstractC294681aXB(double d) {
        this.LIZ = d;
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZ(Map<String, String> map) {
        if (this.LJ) {
            return;
        }
        C294721aXF c294721aXF = this.LIZIZ;
        float f = this.LIZJ;
        c294721aXF.LIZ = f == 0.0f ? 0.0f : this.LIZLLL / f;
        LIZIZ(map);
        this.LIZLLL = 0;
        this.LIZJ = 0.0f;
        C294721aXF c294721aXF2 = this.LIZIZ;
        c294721aXF2.LIZ = 0.0f;
        c294721aXF2.LIZIZ = 0;
        c294721aXF2.LIZJ = Integer.MAX_VALUE;
        this.LJ = false;
    }

    public final void LIZJ(int i) {
        if (this.LJ) {
            return;
        }
        this.LIZJ += 1.0f;
        this.LIZLLL += i;
        C294721aXF c294721aXF = this.LIZIZ;
        c294721aXF.LIZJ = Math.min(i, c294721aXF.LIZJ);
        C294721aXF c294721aXF2 = this.LIZIZ;
        c294721aXF2.LIZIZ = Math.max(i, c294721aXF2.LIZIZ);
    }

    @Override // X.InterfaceC283431aF2
    public final void start() {
        this.LJ = new SecureRandom().nextDouble() > this.LIZ;
    }
}
